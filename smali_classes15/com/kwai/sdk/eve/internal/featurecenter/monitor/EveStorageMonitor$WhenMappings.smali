.class public final synthetic Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$WhenMappings;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;->values()[Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;->MEMORY_TYPE_TOTAL:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v0, v2

    sget-object v2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;->MEMORY_TYPE_FREE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    aput v5, v0, v4

    invoke-static {}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;->values()[Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    return-void
.end method
