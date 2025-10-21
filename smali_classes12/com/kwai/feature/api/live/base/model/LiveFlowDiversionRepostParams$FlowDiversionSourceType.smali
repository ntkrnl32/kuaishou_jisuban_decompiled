.class public final enum Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlowDiversionSourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public static final enum LIVE_LINE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public static final enum LIVE_LINE_PROFILE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public static final enum LIVE_MULTI_LINE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public static final enum LIVE_MULTI_LINE_PROFILE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public static final enum LIVE_MULTI_PK:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public static final enum LIVE_MULTI_PK_PROFILE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public static final enum LIVE_PK:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public static final enum LIVE_PK_PROFILE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public static final enum UNKNOW:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;


# instance fields
.field public sourceType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1048576
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048577
    .line 1048578
    const-string v1, "UNKNOW"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;-><init>(Ljava/lang/String;II)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->UNKNOW:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048585
    .line 1048586
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048587
    .line 1048588
    const-string v3, "LIVE_LINE"

    .line 1048589
    .line 1048590
    const/4 v4, 0x1

    .line 1048591
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;-><init>(Ljava/lang/String;II)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->LIVE_LINE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048595
    .line 1048596
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048597
    .line 1048598
    const-string v5, "LIVE_LINE_PROFILE"

    .line 1048599
    .line 1048600
    const/4 v6, 0x2

    .line 1048601
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;-><init>(Ljava/lang/String;II)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v3, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->LIVE_LINE_PROFILE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048605
    .line 1048606
    new-instance v5, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048607
    .line 1048608
    const-string v7, "LIVE_PK"

    .line 1048609
    .line 1048610
    const/4 v8, 0x3

    .line 1048611
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;-><init>(Ljava/lang/String;II)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v5, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->LIVE_PK:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048615
    .line 1048616
    new-instance v7, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048617
    .line 1048618
    const-string v9, "LIVE_PK_PROFILE"

    .line 1048619
    .line 1048620
    const/4 v10, 0x4

    .line 1048621
    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;-><init>(Ljava/lang/String;II)V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v7, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->LIVE_PK_PROFILE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048625
    .line 1048626
    new-instance v9, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048627
    .line 1048628
    const-string v11, "LIVE_MULTI_LINE"

    .line 1048629
    .line 1048630
    const/4 v12, 0x5

    .line 1048631
    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;-><init>(Ljava/lang/String;II)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v9, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->LIVE_MULTI_LINE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048635
    .line 1048636
    new-instance v11, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048637
    .line 1048638
    const-string v13, "LIVE_MULTI_LINE_PROFILE"

    .line 1048639
    .line 1048640
    const/4 v14, 0x6

    .line 1048641
    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;-><init>(Ljava/lang/String;II)V

    .line 1048642
    .line 1048643
    .line 1048644
    sput-object v11, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->LIVE_MULTI_LINE_PROFILE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048645
    .line 1048646
    new-instance v13, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048647
    .line 1048648
    const-string v15, "LIVE_MULTI_PK"

    .line 1048649
    .line 1048650
    const/4 v14, 0x7

    .line 1048651
    invoke-direct {v13, v15, v14, v14}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;-><init>(Ljava/lang/String;II)V

    .line 1048652
    .line 1048653
    .line 1048654
    sput-object v13, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->LIVE_MULTI_PK:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048655
    .line 1048656
    new-instance v15, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048657
    .line 1048658
    const-string v14, "LIVE_MULTI_PK_PROFILE"

    .line 1048659
    .line 1048660
    const/16 v12, 0x8

    .line 1048661
    .line 1048662
    invoke-direct {v15, v14, v12, v12}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;-><init>(Ljava/lang/String;II)V

    .line 1048663
    .line 1048664
    .line 1048665
    sput-object v15, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->LIVE_MULTI_PK_PROFILE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048666
    .line 1048667
    const/16 v14, 0x9

    .line 1048668
    .line 1048669
    new-array v14, v14, [Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048670
    .line 1048671
    aput-object v0, v14, v2

    .line 1048672
    .line 1048673
    aput-object v1, v14, v4

    .line 1048674
    .line 1048675
    aput-object v3, v14, v6

    .line 1048676
    .line 1048677
    aput-object v5, v14, v8

    .line 1048678
    .line 1048679
    aput-object v7, v14, v10

    .line 1048680
    .line 1048681
    const/4 v0, 0x5

    .line 1048682
    aput-object v9, v14, v0

    .line 1048683
    .line 1048684
    const/4 v0, 0x6

    .line 1048685
    aput-object v11, v14, v0

    .line 1048686
    .line 1048687
    const/4 v0, 0x7

    .line 1048688
    aput-object v13, v14, v0

    .line 1048689
    .line 1048690
    aput-object v15, v14, v12

    .line 1048691
    .line 1048692
    sput-object v14, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->$VALUES:[Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 1048693
    .line 1048694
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
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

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
    iput p3, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->sourceType:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static isValid(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;)Z
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p0, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    iget p0, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->sourceType:I

    .line 17104901
    .line 17104902
    sget-object v1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->UNKNOW:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 17104903
    .line 17104904
    iget v1, v1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->sourceType:I

    .line 17104905
    .line 17104906
    if-le p0, v1, :cond_1

    .line 17104907
    .line 17104908
    sget-object v1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->LIVE_MULTI_PK_PROFILE:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 17104909
    .line 17104910
    iget v1, v1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->sourceType:I

    .line 17104911
    .line 17104912
    if-gt p0, v1, :cond_1

    .line 17104913
    .line 17104914
    const/4 v0, 0x1

    .line 17104915
    :cond_1
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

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
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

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
    check-cast p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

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
    check-cast v0, [Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->$VALUES:[Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 131095
    .line 131096
    return-object v0
.end method
