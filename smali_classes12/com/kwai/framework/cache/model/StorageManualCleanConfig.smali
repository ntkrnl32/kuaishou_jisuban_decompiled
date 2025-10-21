.class public Lcom/kwai/framework/cache/model/StorageManualCleanConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public calculateIntervalMs:J
    .annotation runtime Lxs/c;
        value = "calculate_interval_ms"
    .end annotation
.end field

.field public cleanDialogTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "clean_dialog_time_out_ms"
    .end annotation
.end field

.field public cleanSelectionLangMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "clear_selection_lang_mapping"
    .end annotation
.end field

.field public clearSelectionMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "clear_selection_mapping"
    .end annotation
.end field

.field public enableCommercialOpt:Z
    .annotation runtime Lxs/c;
        value = "enable_commercial_opt"
    .end annotation
.end field

.field public enableNewChatEntrance:Z
    .annotation runtime Lxs/c;
        value = "enable_new_chat_entrance"
    .end annotation
.end field

.field public enableNewDraftEntrance:Z
    .annotation runtime Lxs/c;
        value = "enable_new_draft_entrance"
    .end annotation
.end field

.field public enableOpt:Z
    .annotation runtime Lxs/c;
        value = "enable_opt"
    .end annotation
.end field

.field public handlerPathMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxz8/j;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "path_mapping"
    .end annotation
.end field

.field public idleUtilityQosClass:Z
    .annotation runtime Lxs/c;
        value = "idle_utility_qos_class"
    .end annotation
.end field

.field public platformCleanableHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "platform_cleanable_handler"
    .end annotation
.end field

.field public platformTmpCacheHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "platform_tmp_cache_handler"
    .end annotation
.end field

.field public preDownloadPauseTimeForCommercialMs:J
    .annotation runtime Lxs/c;
        value = "predownload_pause_time_for_commercial_ms"
    .end annotation
.end field

.field public preDownloadPauseTimeMs:J
    .annotation runtime Lxs/c;
        value = "predownload_pause_time_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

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
    new-instance v0, Ljava/util/HashMap;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 1048596
    .line 1048597
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->clearSelectionMapping:Ljava/util/Map;

    .line 1048603
    .line 1048604
    new-instance v0, Ljava/util/ArrayList;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iput-object v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->platformCleanableHandlers:Ljava/util/List;

    .line 1048610
    .line 1048611
    new-instance v0, Ljava/util/ArrayList;

    .line 1048612
    .line 1048613
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->platformTmpCacheHandlers:Ljava/util/List;

    .line 1048617
    .line 1048618
    new-instance v0, Ljava/util/HashMap;

    .line 1048619
    .line 1048620
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->cleanSelectionLangMapping:Ljava/util/Map;

    .line 1048624
    .line 1048625
    const/4 v0, 0x0

    .line 1048626
    iput-boolean v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableOpt:Z

    .line 1048627
    .line 1048628
    iput-boolean v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->idleUtilityQosClass:Z

    .line 1048629
    .line 1048630
    const-wide/32 v1, 0xea60

    .line 1048631
    .line 1048632
    .line 1048633
    iput-wide v1, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->calculateIntervalMs:J

    .line 1048634
    .line 1048635
    const-wide/16 v1, 0x4e20

    .line 1048636
    .line 1048637
    iput-wide v1, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->cleanDialogTimeoutMs:J

    .line 1048638
    .line 1048639
    const-wide/32 v1, 0x36ee80

    .line 1048640
    .line 1048641
    .line 1048642
    iput-wide v1, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->preDownloadPauseTimeMs:J

    .line 1048643
    .line 1048644
    iput-boolean v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableCommercialOpt:Z

    .line 1048645
    .line 1048646
    iput-wide v1, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->preDownloadPauseTimeForCommercialMs:J

    .line 1048647
    .line 1048648
    iput-boolean v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableNewDraftEntrance:Z

    .line 1048649
    .line 1048650
    iput-boolean v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableNewChatEntrance:Z

    .line 1048651
    .line 1048652
    return-void
.end method
