.class public final synthetic Lvhb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;->values()[Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lvhb/a;->a:[I

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;->INFERRING:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
