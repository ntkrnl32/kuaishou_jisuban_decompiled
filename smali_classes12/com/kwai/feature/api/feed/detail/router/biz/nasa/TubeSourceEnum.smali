.class public final enum Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

.field public static final Companion:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum$a;

.field public static final enum DEFAULT:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

.field public static final enum ERCHUANG_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

.field public static final enum TUBE_CENTER_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

.field public static final enum TUBE_CENTER_OTHER:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

.field public static final enum TUBE_STYLE_FEATURE:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

.field public static final enum TUBE_STYLE_OTHER:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

.field public static final enum TUBE_XTAB_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

.field public static final enum TUBE_XTAB_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;


# instance fields
.field public final source:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    sget-object v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->DEFAULT:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->ERCHUANG_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_STYLE_FEATURE:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_STYLE_OTHER:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_CENTER_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_CENTER_OTHER:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_XTAB_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_XTAB_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048577
    .line 1048578
    const-string v1, "DEFAULT"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "n"

    .line 1048582
    .line 1048583
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048584
    .line 1048585
    .line 1048586
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->DEFAULT:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048587
    .line 1048588
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048589
    .line 1048590
    const-string v1, "ERCHUANG_NORMAL"

    .line 1048591
    .line 1048592
    const/4 v2, 0x1

    .line 1048593
    const-string v3, "recreatedN"

    .line 1048594
    .line 1048595
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->ERCHUANG_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048599
    .line 1048600
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048601
    .line 1048602
    const-string v1, "TUBE_STYLE_FEATURE"

    .line 1048603
    .line 1048604
    const/4 v2, 0x2

    .line 1048605
    const-string v3, "tubeStyleFeatureN"

    .line 1048606
    .line 1048607
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_STYLE_FEATURE:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048611
    .line 1048612
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048613
    .line 1048614
    const-string v1, "TUBE_STYLE_OTHER"

    .line 1048615
    .line 1048616
    const/4 v2, 0x3

    .line 1048617
    const-string v3, "tubeStyleOtherN"

    .line 1048618
    .line 1048619
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_STYLE_OTHER:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048623
    .line 1048624
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048625
    .line 1048626
    const-string v1, "TUBE_CENTER_COIN"

    .line 1048627
    .line 1048628
    const/4 v2, 0x4

    .line 1048629
    const-string v3, "coinTubeCenterN"

    .line 1048630
    .line 1048631
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_CENTER_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048635
    .line 1048636
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048637
    .line 1048638
    const-string v1, "TUBE_CENTER_OTHER"

    .line 1048639
    .line 1048640
    const/4 v2, 0x5

    .line 1048641
    const-string v3, "otherTubeCenterN"

    .line 1048642
    .line 1048643
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_CENTER_OTHER:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048647
    .line 1048648
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048649
    .line 1048650
    const-string v1, "TUBE_XTAB_COIN"

    .line 1048651
    .line 1048652
    const/4 v2, 0x6

    .line 1048653
    const-string v3, "coinTubeXTabN"

    .line 1048654
    .line 1048655
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_XTAB_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048659
    .line 1048660
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048661
    .line 1048662
    const-string v1, "TUBE_XTAB_NORMAL"

    .line 1048663
    .line 1048664
    const/4 v2, 0x7

    .line 1048665
    const-string v3, "normalTubeXTabN"

    .line 1048666
    .line 1048667
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048668
    .line 1048669
    .line 1048670
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_XTAB_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048671
    .line 1048672
    invoke-static {}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->$values()[Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v0

    .line 1048676
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->$VALUES:[Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 1048677
    .line 1048678
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum$a;

    .line 1048679
    .line 1048680
    const/4 v1, 0x0

    .line 1048681
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum$a;-><init>(Lrfk/u;)V

    .line 1048682
    .line 1048683
    .line 1048684
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->Companion:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum$a;

    .line 1048685
    .line 1048686
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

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
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->source:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->$VALUES:[Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->source:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
