.class public final enum Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

.field public static final enum FetchReason_403:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

.field public static final enum FetchReason_403V2:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

.field public static final enum FetchReason_INITSOURCE:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

.field public static final enum FetchReason_NoCodec:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

.field public static final enum UNKNOW:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    new-instance v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    const-string v2, "FetchReason_INITSOURCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_INITSOURCE:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    const-string v2, "FetchReason_403"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    const-string v2, "FetchReason_403V2"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403V2:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    const-string v2, "FetchReason_NoCodec"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_NoCodec:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    const-string v2, "UNKNOW"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->UNKNOW:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->$VALUES:[Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40239104
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;
    .locals 3

    const-class v0, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;
    .locals 3

    const-class v0, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->$VALUES:[Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    invoke-virtual {v0}, [Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    return-object v0
.end method
