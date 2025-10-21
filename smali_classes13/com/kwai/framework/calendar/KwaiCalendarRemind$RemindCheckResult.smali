.class public final enum Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/calendar/KwaiCalendarRemind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RemindCheckResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

.field public static final enum NEED_BIZ_SCENE:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

.field public static final enum NEED_SET_END_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

.field public static final enum NEED_SET_RULE:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

.field public static final enum NEED_SET_START_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

.field public static final enum SUCCESS:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    sget-object v1, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->SUCCESS:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_BIZ_SCENE:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_RULE:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_END_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_START_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65537
    .line 65538
    const-string v1, "SUCCESS"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x1

    .line 65542
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;-><init>(Ljava/lang/String;II)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->SUCCESS:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65546
    .line 65547
    new-instance v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65548
    .line 65549
    const-string v1, "NEED_BIZ_SCENE"

    .line 65550
    .line 65551
    const/4 v2, 0x2

    .line 65552
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;-><init>(Ljava/lang/String;II)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_BIZ_SCENE:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65556
    .line 65557
    new-instance v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65558
    .line 65559
    const-string v1, "NEED_SET_RULE"

    .line 65560
    .line 65561
    const/4 v3, 0x3

    .line 65562
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;-><init>(Ljava/lang/String;II)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_RULE:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65566
    .line 65567
    new-instance v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65568
    .line 65569
    const-string v1, "NEED_SET_END_TIME"

    .line 65570
    .line 65571
    const/4 v2, 0x4

    .line 65572
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;-><init>(Ljava/lang/String;II)V

    .line 65573
    .line 65574
    .line 65575
    sput-object v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_END_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65576
    .line 65577
    new-instance v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65578
    .line 65579
    const-string v1, "NEED_SET_START_TIME"

    .line 65580
    .line 65581
    const/4 v3, 0x5

    .line 65582
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;-><init>(Ljava/lang/String;II)V

    .line 65583
    .line 65584
    .line 65585
    sput-object v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_START_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65586
    .line 65587
    invoke-static {}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->$values()[Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    sput-object v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->$VALUES:[Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 65592
    .line 65593
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;
    .locals 3

    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;
    .locals 3

    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->$VALUES:[Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    return-object v0
.end method
