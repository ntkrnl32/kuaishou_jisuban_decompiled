.class public final synthetic Lkhb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->values()[Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lkhb/a;->a:[I

    sget-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->FLOAT32:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->INT32:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->INT8:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->UINT8:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->INT64:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->BOOL:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->STRING:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1

    return-void
.end method
