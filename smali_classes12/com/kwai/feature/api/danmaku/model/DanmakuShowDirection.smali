.class public final enum Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

.field public static final enum ROTATION_30:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum ROTATION_MINUS_45:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum ROTATION_MINUS_90:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum ROTATION_MINUS_90_LANTERN:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .annotation runtime Lxs/c;
        value = "4"
    .end annotation
.end field


# instance fields
.field public final paddingBottomDp:F

.field public final paddingTopDp:F

.field public final portraitPaddingBottomDp:F

.field public final portraitPaddingLeftDp:F

.field public final portraitPaddingRightDp:F

.field public final portraitPaddingTopDp:F

.field public final rotation:F


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    sget-object v1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_45:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_30:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90_LANTERN:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 21

    .line 1048576
    new-instance v10, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048577
    .line 1048578
    const-string v1, "ROTATION_MINUS_45"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const/high16 v3, -0x3dcc0000    # -45.0f

    .line 1048582
    .line 1048583
    const/high16 v4, 0x42200000    # 40.0f

    .line 1048584
    .line 1048585
    const/high16 v5, 0x42200000    # 40.0f

    .line 1048586
    .line 1048587
    const/high16 v6, 0x42200000    # 40.0f

    .line 1048588
    .line 1048589
    const/high16 v7, 0x43700000    # 240.0f

    .line 1048590
    .line 1048591
    const/4 v8, 0x0

    .line 1048592
    const/4 v9, 0x0

    .line 1048593
    move-object v0, v10

    .line 1048594
    invoke-direct/range {v0 .. v9}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;-><init>(Ljava/lang/String;IFFFFFFF)V

    .line 1048595
    .line 1048596
    .line 1048597
    sput-object v10, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_45:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048598
    .line 1048599
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048600
    .line 1048601
    const-string v12, "ROTATION_30"

    .line 1048602
    .line 1048603
    const/4 v13, 0x1

    .line 1048604
    const/high16 v14, 0x41f00000    # 30.0f

    .line 1048605
    .line 1048606
    const/high16 v15, 0x42200000    # 40.0f

    .line 1048607
    .line 1048608
    const/high16 v16, 0x41a00000    # 20.0f

    .line 1048609
    .line 1048610
    const/high16 v17, 0x42aa0000    # 85.0f

    .line 1048611
    .line 1048612
    const/high16 v18, 0x432f0000    # 175.0f

    .line 1048613
    .line 1048614
    const/16 v19, 0x0

    .line 1048615
    .line 1048616
    const/16 v20, 0x0

    .line 1048617
    .line 1048618
    move-object v11, v0

    .line 1048619
    invoke-direct/range {v11 .. v20}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;-><init>(Ljava/lang/String;IFFFFFFF)V

    .line 1048620
    .line 1048621
    .line 1048622
    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_30:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048623
    .line 1048624
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048625
    .line 1048626
    const-string v2, "ROTATION_MINUS_90"

    .line 1048627
    .line 1048628
    const/4 v3, 0x2

    .line 1048629
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1048630
    .line 1048631
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1048632
    .line 1048633
    const/high16 v7, 0x42700000    # 60.0f

    .line 1048634
    .line 1048635
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1048636
    .line 1048637
    const/high16 v10, 0x41200000    # 10.0f

    .line 1048638
    .line 1048639
    move-object v1, v0

    .line 1048640
    invoke-direct/range {v1 .. v10}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;-><init>(Ljava/lang/String;IFFFFFFF)V

    .line 1048641
    .line 1048642
    .line 1048643
    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048644
    .line 1048645
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048646
    .line 1048647
    const-string v12, "ROTATION_MINUS_90_LANTERN"

    .line 1048648
    .line 1048649
    const/4 v13, 0x3

    .line 1048650
    const/high16 v14, 0x42b40000    # 90.0f

    .line 1048651
    .line 1048652
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1048653
    .line 1048654
    const/high16 v16, 0x42200000    # 40.0f

    .line 1048655
    .line 1048656
    const/16 v17, 0x0

    .line 1048657
    .line 1048658
    const/16 v18, 0x0

    .line 1048659
    .line 1048660
    move-object v11, v0

    .line 1048661
    invoke-direct/range {v11 .. v20}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;-><init>(Ljava/lang/String;IFFFFFFF)V

    .line 1048662
    .line 1048663
    .line 1048664
    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90_LANTERN:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048665
    .line 1048666
    invoke-static {}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->$values()[Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v0

    .line 1048670
    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->$VALUES:[Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 1048671
    .line 1048672
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFFFF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFFF)V"
        }
    .end annotation

    .line 150994944
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 150994945
    .line 150994946
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 150994947
    .line 150994948
    .line 150994949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994950
    .line 150994951
    .line 150994952
    move-result v1

    .line 150994953
    if-eqz v1, :cond_0

    .line 150994954
    .line 150994955
    const/16 v1, 0x9

    .line 150994956
    .line 150994957
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994958
    .line 150994959
    const/4 v2, 0x0

    .line 150994960
    aput-object p1, v1, v2

    .line 150994961
    .line 150994962
    const/4 p1, 0x1

    .line 150994963
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994964
    .line 150994965
    .line 150994966
    move-result-object p2

    .line 150994967
    aput-object p2, v1, p1

    .line 150994968
    .line 150994969
    const/4 p1, 0x2

    .line 150994970
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150994971
    .line 150994972
    .line 150994973
    move-result-object p2

    .line 150994974
    aput-object p2, v1, p1

    .line 150994975
    .line 150994976
    const/4 p1, 0x3

    .line 150994977
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150994978
    .line 150994979
    .line 150994980
    move-result-object p2

    .line 150994981
    aput-object p2, v1, p1

    .line 150994982
    .line 150994983
    const/4 p1, 0x4

    .line 150994984
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150994985
    .line 150994986
    .line 150994987
    move-result-object p2

    .line 150994988
    aput-object p2, v1, p1

    .line 150994989
    .line 150994990
    const/4 p1, 0x5

    .line 150994991
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150994992
    .line 150994993
    .line 150994994
    move-result-object p2

    .line 150994995
    aput-object p2, v1, p1

    .line 150994996
    .line 150994997
    const/4 p1, 0x6

    .line 150994998
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150994999
    .line 150995000
    .line 150995001
    move-result-object p2

    .line 150995002
    aput-object p2, v1, p1

    .line 150995003
    .line 150995004
    const/4 p1, 0x7

    .line 150995005
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150995006
    .line 150995007
    .line 150995008
    move-result-object p2

    .line 150995009
    aput-object p2, v1, p1

    .line 150995010
    .line 150995011
    const/16 p1, 0x8

    .line 150995012
    .line 150995013
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150995014
    .line 150995015
    .line 150995016
    move-result-object p2

    .line 150995017
    aput-object p2, v1, p1

    .line 150995018
    .line 150995019
    const-string p1, "1"

    .line 150995020
    .line 150995021
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995022
    .line 150995023
    .line 150995024
    move-result p1

    .line 150995025
    if-eqz p1, :cond_0

    .line 150995026
    .line 150995027
    return-void

    .line 150995028
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->rotation:F

    .line 150995029
    .line 150995030
    iput p4, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->paddingTopDp:F

    .line 150995031
    .line 150995032
    iput p5, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->paddingBottomDp:F

    .line 150995033
    .line 150995034
    iput p6, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->portraitPaddingTopDp:F

    .line 150995035
    .line 150995036
    iput p7, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->portraitPaddingBottomDp:F

    .line 150995037
    .line 150995038
    iput p8, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->portraitPaddingLeftDp:F

    .line 150995039
    .line 150995040
    iput p9, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->portraitPaddingRightDp:F

    .line 150995041
    .line 150995042
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->$VALUES:[Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    return-object v0
.end method


# virtual methods
.method public final getPaddingBottomDp()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->paddingBottomDp:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPaddingTopDp()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->paddingTopDp:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPortraitPaddingBottomDp()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->portraitPaddingBottomDp:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPortraitPaddingLeftDp()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->portraitPaddingLeftDp:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPortraitPaddingRightDp()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->portraitPaddingRightDp:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPortraitPaddingTopDp()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->portraitPaddingTopDp:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRotation()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->rotation:F

    .line 65537
    .line 65538
    return v0
.end method
