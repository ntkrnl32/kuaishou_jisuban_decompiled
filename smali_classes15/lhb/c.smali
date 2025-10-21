.class public final synthetic Llhb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->values()[Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Llhb/c;->a:[I

    sget-object v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->FLOAT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->INT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->UINT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->BOOL:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->INT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    return-void
.end method
