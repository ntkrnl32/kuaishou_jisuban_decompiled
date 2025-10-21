.class public abstract enum Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_CACHE;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_FILES;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_OTHER;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

.field public static final enum APK:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

.field public static final enum APP_CACHE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

.field public static final enum APP_DOWNLOAD:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

.field public static final enum APP_FILES:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

.field public static final enum APP_OTHER:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

.field public static final enum APP_UNINSTALL:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_CACHE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_FILES:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_DOWNLOAD:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_OTHER:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_UNINSTALL:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APK:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_CACHE;

    .line 65537
    .line 65538
    const-string v1, "APP_CACHE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_CACHE;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_CACHE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 65545
    .line 65546
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_FILES;

    .line 65547
    .line 65548
    const-string v1, "APP_FILES"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_FILES;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_FILES:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 65555
    .line 65556
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;

    .line 65557
    .line 65558
    const-string v1, "APP_DOWNLOAD"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_DOWNLOAD:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 65565
    .line 65566
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_OTHER;

    .line 65567
    .line 65568
    const-string v1, "APP_OTHER"

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_OTHER;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_OTHER:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 65575
    .line 65576
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;

    .line 65577
    .line 65578
    const-string v1, "APP_UNINSTALL"

    .line 65579
    .line 65580
    const/4 v2, 0x4

    .line 65581
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;-><init>(Ljava/lang/String;I)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_UNINSTALL:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 65585
    .line 65586
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APK;

    .line 65587
    .line 65588
    const-string v1, "APK"

    .line 65589
    .line 65590
    const/4 v2, 0x5

    .line 65591
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APK;-><init>(Ljava/lang/String;I)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APK:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 65595
    .line 65596
    invoke-static {}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->$values()[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->$VALUES:[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 65601
    .line 65602
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->$VALUES:[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    return-object v0
.end method


# virtual methods
.method public abstract filterAppList(Lmnf/e0$e;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmnf/e0$e;",
            ")",
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract filterFileSize(Lmnf/a;)Lcwf/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmnf/a;",
            ")",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;"
        }
    .end annotation
.end method

.method public abstract filterFileSizeList(Lmnf/a;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmnf/a;",
            ")",
            "Ljava/util/List<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation
.end method

.method public final getDescription(Lmnf/e0$e;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "event"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->filterAppList(Lmnf/e0$e;)Ljava/util/List;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-static {v0}, Lmnf/q0;->c(Ljava/util/List;)Lmnf/b;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getSize(Lmnf/b;)J

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-wide v0

    .line 17367072
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getSize(Lmnf/e0;)J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v2

    .line 17367076
    invoke-static {v0, v1, v2, v3}, Lmnf/m;->a(JJ)Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    return-object p1
.end method

.method public abstract getSize(Lmnf/b;)J
.end method

.method public abstract getSize(Lmnf/e0;)J
.end method

.method public final getSizeText(Lmnf/e0;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getSize(Lmnf/e0;)J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    const-wide/16 v2, -0x1

    .line 17367060
    .line 17367061
    cmp-long p1, v0, v2

    .line 17367062
    .line 17367063
    if-lez p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lmnf/m;->d(J)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const-string p1, ""

    .line 17367071
    .line 17367072
    :goto_0
    return-object p1
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
