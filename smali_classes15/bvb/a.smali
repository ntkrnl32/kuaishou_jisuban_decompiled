.class public final synthetic Lbvb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/yoda/offline/v2diff/OperationType;->values()[Lcom/kwai/yoda/offline/v2diff/OperationType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lbvb/a;->a:[I

    sget-object v1, Lcom/kwai/yoda/offline/v2diff/OperationType;->ADD:Lcom/kwai/yoda/offline/v2diff/OperationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/yoda/offline/v2diff/OperationType;->MOVE:Lcom/kwai/yoda/offline/v2diff/OperationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/yoda/offline/v2diff/OperationType;->REMOVE:Lcom/kwai/yoda/offline/v2diff/OperationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/yoda/offline/v2diff/OperationType;->PATCH:Lcom/kwai/yoda/offline/v2diff/OperationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    return-void
.end method
