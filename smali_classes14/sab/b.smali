.class public final synthetic Lsab/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->values()[Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lsab/b;->a:[I

    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN_NEXT_RUNNABLE:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->ASYNC:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->BACKGROUND:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->POSTING:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    return-void
.end method
