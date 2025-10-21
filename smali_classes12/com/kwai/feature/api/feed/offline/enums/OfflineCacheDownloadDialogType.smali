.class public final enum Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

.field public static final enum OFFLINE_ALL_DOWNLOAD_DIALOG:Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

.field public static final enum OFFLINE_SENSITIVE_DOWNLOAD_DIALOG:Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    sget-object v1, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->OFFLINE_ALL_DOWNLOAD_DIALOG:Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->OFFLINE_SENSITIVE_DOWNLOAD_DIALOG:Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    new-instance v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    .line 1048577
    .line 1048578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048579
    .line 1048580
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048581
    .line 1048582
    .line 1048583
    const-string v2, "offline_all_download_dialog_"

    .line 1048584
    .line 1048585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048586
    .line 1048587
    .line 1048588
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v2

    .line 1048592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v1

    .line 1048599
    const-string v2, "OFFLINE_ALL_DOWNLOAD_DIALOG"

    .line 1048600
    .line 1048601
    const/4 v3, 0x0

    .line 1048602
    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    sput-object v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->OFFLINE_ALL_DOWNLOAD_DIALOG:Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    .line 1048606
    .line 1048607
    new-instance v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    .line 1048608
    .line 1048609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v2, "offline_sensitive_download_dialog_"

    .line 1048615
    .line 1048616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    const-string v2, "OFFLINE_SENSITIVE_DOWNLOAD_DIALOG"

    .line 1048631
    .line 1048632
    const/4 v3, 0x1

    .line 1048633
    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    sput-object v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->OFFLINE_SENSITIVE_DOWNLOAD_DIALOG:Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    .line 1048637
    .line 1048638
    invoke-static {}, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->$values()[Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    sput-object v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->$VALUES:[Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    .line 1048643
    .line 1048644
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
    const-class v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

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
    iput-object p3, p0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->type:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->$VALUES:[Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
