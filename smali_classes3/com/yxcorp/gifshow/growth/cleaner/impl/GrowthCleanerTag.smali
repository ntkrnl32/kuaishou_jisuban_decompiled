.class public abstract enum Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$UNDEFINED;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$ADVISE;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$CAUTIOUS;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_INSTALLED;,
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

.field public static final enum ADVISE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

.field public static final enum APK_INSTALLED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

.field public static final enum APK_UNINSTALLED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

.field public static final enum CAUTIOUS:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

.field public static final enum RELIEVED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

.field public static final enum UNDEFINED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;


# instance fields
.field public final level:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->UNDEFINED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->RELIEVED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->ADVISE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->CAUTIOUS:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->APK_INSTALLED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->APK_UNINSTALLED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$UNDEFINED;

    .line 65537
    .line 65538
    const-string v1, "UNDEFINED"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$UNDEFINED;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->UNDEFINED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 65545
    .line 65546
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;

    .line 65547
    .line 65548
    const-string v1, "RELIEVED"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->RELIEVED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 65555
    .line 65556
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$ADVISE;

    .line 65557
    .line 65558
    const-string v1, "ADVISE"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$ADVISE;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->ADVISE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 65565
    .line 65566
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$CAUTIOUS;

    .line 65567
    .line 65568
    const-string v1, "CAUTIOUS"

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$CAUTIOUS;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->CAUTIOUS:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 65575
    .line 65576
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_INSTALLED;

    .line 65577
    .line 65578
    const-string v1, "APK_INSTALLED"

    .line 65579
    .line 65580
    const/4 v2, 0x4

    .line 65581
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_INSTALLED;-><init>(Ljava/lang/String;I)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->APK_INSTALLED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 65585
    .line 65586
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;

    .line 65587
    .line 65588
    const-string v1, "APK_UNINSTALLED"

    .line 65589
    .line 65590
    const/4 v2, 0x5

    .line 65591
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;-><init>(Ljava/lang/String;I)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->APK_UNINSTALLED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 65595
    .line 65596
    invoke-static {}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->$values()[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->$VALUES:[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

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

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->$VALUES:[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    return-object v0
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->level:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract getShowTag()Ljava/lang/String;
.end method

.method public abstract getShowTagColor()I
.end method

.method public abstract isSelected()Z
.end method
