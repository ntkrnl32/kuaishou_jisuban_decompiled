.class public final synthetic Lfhb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->values()[Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lfhb/e;->a:[I

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->UPDATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->PREWARMING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->OUTDATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->RUNNING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1

    return-void
.end method
