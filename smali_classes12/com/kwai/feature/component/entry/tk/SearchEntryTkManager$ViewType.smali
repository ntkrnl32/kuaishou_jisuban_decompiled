.class public final enum Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

.field public static final enum SEARCH_BAR:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

.field public static final enum SEARCH_BUBBLE:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

.field public static final enum SEARCH_ICON:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

.field public static final enum SEARCH_SWITCHER:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;


# instance fields
.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1048576
    new-instance v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048577
    .line 1048578
    const-string v1, "SEARCH_ICON"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "searchIconView"

    .line 1048582
    .line 1048583
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048584
    .line 1048585
    .line 1048586
    sput-object v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_ICON:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048587
    .line 1048588
    new-instance v1, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048589
    .line 1048590
    const-string v3, "SEARCH_BAR"

    .line 1048591
    .line 1048592
    const/4 v4, 0x1

    .line 1048593
    const-string v5, "searchBarView"

    .line 1048594
    .line 1048595
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    sput-object v1, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_BAR:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048599
    .line 1048600
    new-instance v3, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048601
    .line 1048602
    const-string v5, "SEARCH_BUBBLE"

    .line 1048603
    .line 1048604
    const/4 v6, 0x2

    .line 1048605
    const-string v7, "searchBubbleView"

    .line 1048606
    .line 1048607
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    sput-object v3, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_BUBBLE:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048611
    .line 1048612
    new-instance v5, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048613
    .line 1048614
    const-string v7, "SEARCH_SWITCHER"

    .line 1048615
    .line 1048616
    const/4 v8, 0x3

    .line 1048617
    const-string v9, "searchSwitcherView"

    .line 1048618
    .line 1048619
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    sput-object v5, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_SWITCHER:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048623
    .line 1048624
    const/4 v7, 0x4

    .line 1048625
    new-array v7, v7, [Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048626
    .line 1048627
    aput-object v0, v7, v2

    .line 1048628
    .line 1048629
    aput-object v1, v7, v4

    .line 1048630
    .line 1048631
    aput-object v3, v7, v6

    .line 1048632
    .line 1048633
    aput-object v5, v7, v8

    .line 1048634
    .line 1048635
    sput-object v7, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->$VALUES:[Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 1048636
    .line 1048637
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
    const-class v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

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
    iput-object p3, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->mValue:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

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
    check-cast v1, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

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
    check-cast p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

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
    check-cast v0, [Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->$VALUES:[Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->mValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
