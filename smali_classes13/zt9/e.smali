.class public final synthetic Lzt9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->values()[Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lzt9/e;->a:[I

    sget-object v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->CONTAIN:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->COVER:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
