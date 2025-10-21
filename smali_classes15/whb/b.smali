.class public final synthetic Lwhb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 14

    invoke-static {}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->values()[Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lwhb/b;->a:[I

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v0, v2

    sget-object v2, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->UPDATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    aput v5, v0, v4

    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    aput v7, v0, v6

    sget-object v6, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x4

    aput v9, v0, v8

    sget-object v8, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->RUNNING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x5

    aput v11, v0, v10

    invoke-static {}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->values()[Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lwhb/b;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v3, v0, v10

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v5, v0, v10

    sget-object v10, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->OUTDATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v7, v0, v10

    sget-object v10, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->PREWARMING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aput v9, v0, v12

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aput v11, v0, v12

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x6

    aput v13, v0, v12

    invoke-static {}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->values()[Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lwhb/b;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v11, v0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v13, v0, v1

    return-void
.end method
