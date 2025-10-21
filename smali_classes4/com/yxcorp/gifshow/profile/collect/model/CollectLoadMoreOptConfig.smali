.class public final Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig$a;

.field public static final serialVersionUID:J = -0x1b17ee4c393b3581L


# instance fields
.field public final addToDialogConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;
    .annotation runtime Lxs/c;
        value = "addToDialog"
    .end annotation
.end field

.field public final enableLoadMoreOpt:Z
    .annotation runtime Lxs/c;
        value = "enableLoadMoreOpt"
    .end annotation
.end field

.field public final folderDetailConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;
    .annotation runtime Lxs/c;
        value = "folderDetail"
    .end annotation
.end field

.field public final folderTabConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;
    .annotation runtime Lxs/c;
        value = "folderTab"
    .end annotation
.end field

.field public final peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;
    .annotation runtime Lxs/c;
        value = "timeIntervals"
    .end annotation
.end field

.field public final postTabConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;
    .annotation runtime Lxs/c;
        value = "postTab"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;-><init>(ZLcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;)V
    .locals 3

    .line 102170624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170625
    .line 102170626
    .line 102170627
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v0

    .line 102170633
    if-eqz v0, :cond_0

    .line 102170634
    .line 102170635
    const/4 v0, 0x6

    .line 102170636
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v1, 0x0

    .line 102170639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v2

    .line 102170643
    aput-object v2, v0, v1

    .line 102170644
    .line 102170645
    const/4 v1, 0x1

    .line 102170646
    aput-object p2, v0, v1

    .line 102170647
    .line 102170648
    const/4 v1, 0x2

    .line 102170649
    aput-object p3, v0, v1

    .line 102170650
    .line 102170651
    const/4 v1, 0x3

    .line 102170652
    aput-object p4, v0, v1

    .line 102170653
    .line 102170654
    const/4 v1, 0x4

    .line 102170655
    aput-object p5, v0, v1

    .line 102170656
    .line 102170657
    const/4 v1, 0x5

    .line 102170658
    aput-object p6, v0, v1

    .line 102170659
    .line 102170660
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 102170661
    .line 102170662
    const-string v2, "1"

    .line 102170663
    .line 102170664
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170665
    .line 102170666
    .line 102170667
    move-result v0

    .line 102170668
    if-eqz v0, :cond_0

    .line 102170669
    .line 102170670
    return-void

    .line 102170671
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableLoadMoreOpt:Z

    .line 102170672
    .line 102170673
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->postTabConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 102170674
    .line 102170675
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->folderDetailConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 102170676
    .line 102170677
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->folderTabConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 102170678
    .line 102170679
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->addToDialogConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 102170680
    .line 102170681
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;

    .line 102170682
    .line 102170683
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;ILrfk/u;)V
    .locals 4

    .line 134742016
    and-int/lit8 p8, p7, 0x1

    .line 134742017
    .line 134742018
    if-eqz p8, :cond_0

    .line 134742019
    .line 134742020
    const/4 p1, 0x0

    .line 134742021
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 134742022
    .line 134742023
    const/4 v0, 0x0

    .line 134742024
    if-eqz p8, :cond_1

    .line 134742025
    .line 134742026
    move-object p8, v0

    .line 134742027
    goto :goto_0

    .line 134742028
    :cond_1
    move-object p8, p2

    .line 134742029
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 134742030
    .line 134742031
    if-eqz p2, :cond_2

    .line 134742032
    .line 134742033
    move-object v1, v0

    .line 134742034
    goto :goto_1

    .line 134742035
    :cond_2
    move-object v1, p3

    .line 134742036
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 134742037
    .line 134742038
    if-eqz p2, :cond_3

    .line 134742039
    .line 134742040
    move-object v2, v0

    .line 134742041
    goto :goto_2

    .line 134742042
    :cond_3
    move-object v2, p4

    .line 134742043
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 134742044
    .line 134742045
    if-eqz p2, :cond_4

    .line 134742046
    .line 134742047
    move-object v3, v0

    .line 134742048
    goto :goto_3

    .line 134742049
    :cond_4
    move-object v3, p5

    .line 134742050
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 134742051
    .line 134742052
    if-eqz p2, :cond_5

    .line 134742053
    .line 134742054
    goto :goto_4

    .line 134742055
    :cond_5
    move-object v0, p6

    .line 134742056
    :goto_4
    move-object p2, p0

    .line 134742057
    move p3, p1

    .line 134742058
    move-object p4, p8

    .line 134742059
    move-object p5, v1

    .line 134742060
    move-object p6, v2

    .line 134742061
    move-object p7, v3

    .line 134742062
    move-object p8, v0

    .line 134742063
    invoke-direct/range {p2 .. p8}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;-><init>(ZLcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;)V

    .line 134742064
    .line 134742065
    .line 134742066
    return-void
.end method


# virtual methods
.method public final enableConsiderPeek()Z
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableLoadMoreOpt()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    return v1

    .line 851995
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;

    .line 851996
    .line 851997
    const/4 v2, 0x1

    .line 851998
    if-eqz v0, :cond_4

    .line 851999
    .line 852000
    array-length v0, v0

    .line 852001
    if-nez v0, :cond_2

    .line 852002
    .line 852003
    const/4 v0, 0x1

    .line 852004
    goto :goto_0

    .line 852005
    :cond_2
    const/4 v0, 0x0

    .line 852006
    :goto_0
    if-eqz v0, :cond_3

    .line 852007
    .line 852008
    goto :goto_1

    .line 852009
    :cond_3
    const/4 v0, 0x0

    .line 852010
    goto :goto_2

    .line 852011
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 852012
    :goto_2
    if-eqz v0, :cond_5

    .line 852013
    .line 852014
    return v2

    .line 852015
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    new-instance v3, Ljava/util/Date;

    .line 852020
    .line 852021
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 852025
    .line 852026
    .line 852027
    const/16 v3, 0xb

    .line 852028
    .line 852029
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;

    .line 852034
    .line 852035
    array-length v4, v3

    .line 852036
    const/4 v5, 0x0

    .line 852037
    :goto_3
    if-ge v5, v4, :cond_7

    .line 852038
    .line 852039
    aget-object v6, v3, v5

    .line 852040
    .line 852041
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;->withinValidTime(I)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v7

    .line 852045
    if-eqz v7, :cond_6

    .line 852046
    .line 852047
    goto :goto_4

    .line 852048
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 852049
    .line 852050
    goto :goto_3

    .line 852051
    :cond_7
    const/4 v6, 0x0

    .line 852052
    :goto_4
    if-eqz v6, :cond_8

    .line 852053
    .line 852054
    const/4 v1, 0x1

    .line 852055
    :cond_8
    return v1
.end method

.method public final enableLoadMoreOpt()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableLoadMoreOpt:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getAddToDialogConfig()Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->addToDialogConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getFolderDetailConfig()Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->folderDetailConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getFolderTabConfig()Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->folderTabConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPeekConfigs()[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->peekConfigs:[Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPostTabConfig()Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->postTabConfig:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 327681
    .line 327682
    return-object v0
.end method
