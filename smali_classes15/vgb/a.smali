.class public final synthetic Lvgb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;->values()[Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lvgb/a;->a:[I

    sget-object v1, Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;->CRITICAL:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v0, v2

    invoke-static {}, Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;->values()[Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lvgb/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    return-void
.end method
