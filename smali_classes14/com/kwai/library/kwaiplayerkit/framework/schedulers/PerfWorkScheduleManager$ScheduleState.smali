.class public final enum Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScheduleState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

.field public static final enum RUNNING:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

.field public static final enum SCHEDULING:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

.field public static final enum UNKNOWN:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    new-instance v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;->UNKNOWN:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    const-string v2, "SCHEDULING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;->SCHEDULING:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    const-string v2, "RUNNING"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;->RUNNING:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;->$VALUES:[Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;
    .locals 3

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;
    .locals 3

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;->$VALUES:[Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    invoke-virtual {v0}, [Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    return-object v0
.end method
