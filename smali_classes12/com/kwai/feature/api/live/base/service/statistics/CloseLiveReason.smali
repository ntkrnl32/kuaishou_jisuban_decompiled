.class public final enum Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

.field public static final enum CLICK_BACK_KEY:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

.field public static final enum CLICK_CLOSE_BUTTON:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

.field public static final enum ENTER_OTHER_LIVE:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

.field public static final enum LIVE_STOP:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

.field public static final enum NO_DATA_AFTER_REDUCE:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

.field public static final enum PAID_SHOW_SWITCH_STATUS:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

.field public static final enum RIGHT_SWIPE:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;


# instance fields
.field public mReason:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1048576
    new-instance v0, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048577
    .line 1048578
    const-string v1, "RIGHT_SWIPE"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const/4 v3, 0x1

    .line 1048582
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;-><init>(Ljava/lang/String;II)V

    .line 1048583
    .line 1048584
    .line 1048585
    sput-object v0, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->RIGHT_SWIPE:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048586
    .line 1048587
    new-instance v1, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048588
    .line 1048589
    const-string v4, "PAID_SHOW_SWITCH_STATUS"

    .line 1048590
    .line 1048591
    const/16 v5, 0x16

    .line 1048592
    .line 1048593
    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;-><init>(Ljava/lang/String;II)V

    .line 1048594
    .line 1048595
    .line 1048596
    sput-object v1, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->PAID_SHOW_SWITCH_STATUS:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048597
    .line 1048598
    new-instance v4, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048599
    .line 1048600
    const-string v5, "CLICK_CLOSE_BUTTON"

    .line 1048601
    .line 1048602
    const/4 v6, 0x2

    .line 1048603
    invoke-direct {v4, v5, v6, v6}, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;-><init>(Ljava/lang/String;II)V

    .line 1048604
    .line 1048605
    .line 1048606
    sput-object v4, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->CLICK_CLOSE_BUTTON:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048607
    .line 1048608
    new-instance v5, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048609
    .line 1048610
    const-string v7, "CLICK_BACK_KEY"

    .line 1048611
    .line 1048612
    const/4 v8, 0x3

    .line 1048613
    const/4 v9, 0x5

    .line 1048614
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;-><init>(Ljava/lang/String;II)V

    .line 1048615
    .line 1048616
    .line 1048617
    sput-object v5, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->CLICK_BACK_KEY:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048618
    .line 1048619
    new-instance v7, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048620
    .line 1048621
    const-string v10, "LIVE_STOP"

    .line 1048622
    .line 1048623
    const/4 v11, 0x4

    .line 1048624
    const/4 v12, 0x6

    .line 1048625
    invoke-direct {v7, v10, v11, v12}, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;-><init>(Ljava/lang/String;II)V

    .line 1048626
    .line 1048627
    .line 1048628
    sput-object v7, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->LIVE_STOP:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048629
    .line 1048630
    new-instance v10, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048631
    .line 1048632
    const-string v13, "ENTER_OTHER_LIVE"

    .line 1048633
    .line 1048634
    const/16 v14, 0xd

    .line 1048635
    .line 1048636
    invoke-direct {v10, v13, v9, v14}, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;-><init>(Ljava/lang/String;II)V

    .line 1048637
    .line 1048638
    .line 1048639
    sput-object v10, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->ENTER_OTHER_LIVE:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048640
    .line 1048641
    new-instance v13, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048642
    .line 1048643
    const-string v14, "NO_DATA_AFTER_REDUCE"

    .line 1048644
    .line 1048645
    const/16 v15, 0x17

    .line 1048646
    .line 1048647
    invoke-direct {v13, v14, v12, v15}, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;-><init>(Ljava/lang/String;II)V

    .line 1048648
    .line 1048649
    .line 1048650
    sput-object v13, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->NO_DATA_AFTER_REDUCE:Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048651
    .line 1048652
    const/4 v14, 0x7

    .line 1048653
    new-array v14, v14, [Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048654
    .line 1048655
    aput-object v0, v14, v2

    .line 1048656
    .line 1048657
    aput-object v1, v14, v3

    .line 1048658
    .line 1048659
    aput-object v4, v14, v6

    .line 1048660
    .line 1048661
    aput-object v5, v14, v8

    .line 1048662
    .line 1048663
    aput-object v7, v14, v11

    .line 1048664
    .line 1048665
    aput-object v10, v14, v9

    .line 1048666
    .line 1048667
    aput-object v13, v14, v12

    .line 1048668
    .line 1048669
    sput-object v14, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->$VALUES:[Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 1048670
    .line 1048671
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
    const-class v0, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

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
    iput p3, p0, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->mReason:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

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
    check-cast v1, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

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
    check-cast p0, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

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
    check-cast v0, [Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->$VALUES:[Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public getReason()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/statistics/CloseLiveReason;->mReason:I

    .line 65537
    .line 65538
    return v0
.end method
