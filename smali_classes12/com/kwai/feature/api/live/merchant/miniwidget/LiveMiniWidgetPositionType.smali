.class public final enum Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

.field public static final Companion:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType$a;

.field public static final enum LEFT_TOP:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

.field public static final enum PELLU_REVENUE_WIDGET_STYLE:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

.field public static final enum RIGHT_BOTTOM_LARGE_STYLE:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

.field public static final enum RIGHT_BOTTOM_LIVE_PLUS:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

.field public static final enum RIGHT_BOTTOM_NORMAL:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

.field public static final enum UNKNOWN:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    sget-object v1, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->UNKNOWN:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->LEFT_TOP:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->RIGHT_BOTTOM_NORMAL:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->RIGHT_BOTTOM_LARGE_STYLE:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->RIGHT_BOTTOM_LIVE_PLUS:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->PELLU_REVENUE_WIDGET_STYLE:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048577
    .line 1048578
    const-string v1, "UNKNOWN"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;-><init>(Ljava/lang/String;I)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->UNKNOWN:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048585
    .line 1048586
    new-instance v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048587
    .line 1048588
    const-string v1, "LEFT_TOP"

    .line 1048589
    .line 1048590
    const/4 v2, 0x1

    .line 1048591
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;-><init>(Ljava/lang/String;I)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->LEFT_TOP:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048595
    .line 1048596
    new-instance v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048597
    .line 1048598
    const-string v1, "RIGHT_BOTTOM_NORMAL"

    .line 1048599
    .line 1048600
    const/4 v2, 0x2

    .line 1048601
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;-><init>(Ljava/lang/String;I)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->RIGHT_BOTTOM_NORMAL:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048605
    .line 1048606
    new-instance v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048607
    .line 1048608
    const-string v1, "RIGHT_BOTTOM_LARGE_STYLE"

    .line 1048609
    .line 1048610
    const/4 v2, 0x3

    .line 1048611
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;-><init>(Ljava/lang/String;I)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->RIGHT_BOTTOM_LARGE_STYLE:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048615
    .line 1048616
    new-instance v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048617
    .line 1048618
    const-string v1, "RIGHT_BOTTOM_LIVE_PLUS"

    .line 1048619
    .line 1048620
    const/4 v2, 0x4

    .line 1048621
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;-><init>(Ljava/lang/String;I)V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->RIGHT_BOTTOM_LIVE_PLUS:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048625
    .line 1048626
    new-instance v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048627
    .line 1048628
    const-string v1, "PELLU_REVENUE_WIDGET_STYLE"

    .line 1048629
    .line 1048630
    const/4 v2, 0x5

    .line 1048631
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;-><init>(Ljava/lang/String;I)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->PELLU_REVENUE_WIDGET_STYLE:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048635
    .line 1048636
    invoke-static {}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->$values()[Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    sput-object v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->$VALUES:[Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048641
    .line 1048642
    new-instance v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType$a;

    .line 1048643
    .line 1048644
    const/4 v1, 0x0

    .line 1048645
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType$a;-><init>(Lrfk/u;)V

    .line 1048646
    .line 1048647
    .line 1048648
    sput-object v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->Companion:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType$a;

    .line 1048649
    .line 1048650
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->$VALUES:[Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    return-object v0
.end method
