.class public Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x14b26b0999bc73e0L


# instance fields
.field public mAbTestConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "abValue"
    .end annotation
.end field

.field public mBeautifyGroupInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzt8/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "groups"
    .end annotation
.end field

.field public mBeautifyItemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parts"
    .end annotation
.end field

.field public transient mBeautyFilterItemInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public mBubble:Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;
    .annotation runtime Lxs/c;
        value = "bubbles"
    .end annotation
.end field

.field public mCornerMarkId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cornerMarkId"
    .end annotation
.end field

.field public mDataDescriptionConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dataDescriptionConfigs"
    .end annotation
.end field

.field public mEditSuiteInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "editSuits"
    .end annotation
.end field

.field public mIntelligentSuit:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;
    .annotation runtime Lxs/c;
        value = "intelligentSuit"
    .end annotation
.end field

.field public mItemMigrateInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "migrateConfig"
    .end annotation
.end field

.field public mMedicalBeautyConfig:Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;
    .annotation runtime Lxs/c;
        value = "medicalBeautyConfig"
    .end annotation
.end field

.field public mOperationSuitId:I
    .annotation runtime Lxs/c;
        value = "operationSuitId"
    .end annotation
.end field

.field public mPassthroughParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "passThroughParams"
    .end annotation
.end field

.field public mRecordNewSuiteInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "suits"
    .end annotation
.end field

.field public mRecordSuiteInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "oldSuits"
    .end annotation
.end field

.field public mReducedFrameRateIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reducedFrameRateIds"
    .end annotation
.end field

.field public mSimpleBeautifyItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
    .end annotation
.end field

.field public mSimpleBeautifySuits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemSuits"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public mWhatsUpSuiteInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whatsUpSuits"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v0, ""

    .line 1048591
    .line 1048592
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mPassthroughParams:Ljava/lang/String;

    .line 1048593
    .line 1048594
    new-instance v0, Ljava/util/ArrayList;

    .line 1048595
    .line 1048596
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordSuiteInfoList:Ljava/util/List;

    .line 1048600
    .line 1048601
    new-instance v0, Ljava/util/ArrayList;

    .line 1048602
    .line 1048603
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordNewSuiteInfoList:Ljava/util/List;

    .line 1048607
    .line 1048608
    new-instance v0, Ljava/util/ArrayList;

    .line 1048609
    .line 1048610
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048611
    .line 1048612
    .line 1048613
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mEditSuiteInfoList:Ljava/util/List;

    .line 1048614
    .line 1048615
    new-instance v0, Ljava/util/ArrayList;

    .line 1048616
    .line 1048617
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048618
    .line 1048619
    .line 1048620
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mWhatsUpSuiteInfoList:Ljava/util/List;

    .line 1048621
    .line 1048622
    new-instance v0, Ljava/util/ArrayList;

    .line 1048623
    .line 1048624
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBeautifyItemInfoList:Ljava/util/List;

    .line 1048628
    .line 1048629
    new-instance v0, Ljava/util/ArrayList;

    .line 1048630
    .line 1048631
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048632
    .line 1048633
    .line 1048634
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBeautifyGroupInfoList:Ljava/util/List;

    .line 1048635
    .line 1048636
    new-instance v0, Ljava/util/ArrayList;

    .line 1048637
    .line 1048638
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048639
    .line 1048640
    .line 1048641
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifyItems:Ljava/util/List;

    .line 1048642
    .line 1048643
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifySuits:Ljava/util/List;

    .line 1048648
    .line 1048649
    const/4 v0, 0x0

    .line 1048650
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mCornerMarkId:Ljava/lang/String;

    .line 1048651
    .line 1048652
    const/4 v1, -0x1

    .line 1048653
    iput v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mOperationSuitId:I

    .line 1048654
    .line 1048655
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBubble:Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;

    .line 1048656
    .line 1048657
    new-instance v0, Ljava/util/ArrayList;

    .line 1048658
    .line 1048659
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048660
    .line 1048661
    .line 1048662
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mItemMigrateInfoList:Ljava/util/List;

    .line 1048663
    .line 1048664
    const/4 v0, 0x0

    .line 1048665
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mVersion:I

    .line 1048666
    .line 1048667
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBeautifyItemInfoList:Ljava/util/List;

    .line 1048596
    .line 1048597
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    const/4 v1, 0x0

    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    return v1

    .line 1048605
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mEditSuiteInfoList:Ljava/util/List;

    .line 1048606
    .line 1048607
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    if-eqz v0, :cond_2

    .line 1048612
    .line 1048613
    return v1

    .line 1048614
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifyItems:Ljava/util/List;

    .line 1048615
    .line 1048616
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    const/4 v2, 0x1

    .line 1048621
    if-eqz v0, :cond_4

    .line 1048622
    .line 1048623
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordSuiteInfoList:Ljava/util/List;

    .line 1048624
    .line 1048625
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    if-nez v0, :cond_3

    .line 1048630
    .line 1048631
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordNewSuiteInfoList:Ljava/util/List;

    .line 1048632
    .line 1048633
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    if-nez v0, :cond_3

    .line 1048638
    .line 1048639
    const/4 v1, 0x1

    .line 1048640
    :cond_3
    return v1

    .line 1048641
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mAbTestConfig:Lcom/google/gson/JsonObject;

    .line 1048642
    .line 1048643
    if-eqz v0, :cond_8

    .line 1048644
    .line 1048645
    const-string v3, "appleModelAbValue"

    .line 1048646
    .line 1048647
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    if-eqz v0, :cond_6

    .line 1048652
    .line 1048653
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v0

    .line 1048657
    if-eqz v0, :cond_6

    .line 1048658
    .line 1048659
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifySuits:Ljava/util/List;

    .line 1048660
    .line 1048661
    if-eqz v0, :cond_5

    .line 1048662
    .line 1048663
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v0

    .line 1048667
    if-le v0, v2, :cond_5

    .line 1048668
    .line 1048669
    const/4 v1, 0x1

    .line 1048670
    :cond_5
    return v1

    .line 1048671
    :cond_6
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mAbTestConfig:Lcom/google/gson/JsonObject;

    .line 1048672
    .line 1048673
    const-string v3, "moreModelAbValue"

    .line 1048674
    .line 1048675
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v0

    .line 1048679
    if-eqz v0, :cond_8

    .line 1048680
    .line 1048681
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 1048682
    .line 1048683
    .line 1048684
    move-result v0

    .line 1048685
    if-eqz v0, :cond_8

    .line 1048686
    .line 1048687
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifySuits:Ljava/util/List;

    .line 1048688
    .line 1048689
    if-eqz v0, :cond_7

    .line 1048690
    .line 1048691
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048692
    .line 1048693
    .line 1048694
    move-result v0

    .line 1048695
    if-le v0, v2, :cond_7

    .line 1048696
    .line 1048697
    const/4 v1, 0x1

    .line 1048698
    :cond_7
    return v1

    .line 1048699
    :cond_8
    return v2
.end method
