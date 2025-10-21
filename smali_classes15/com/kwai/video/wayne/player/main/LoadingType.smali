.class public final enum Lcom/kwai/video/wayne/player/main/LoadingType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/player/main/LoadingType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_BUFFEREND:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_BUFFERSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_ERRORRETRYING:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_INITFETCHSOURCE:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_INITFETCHSOURCE_CANCEL:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_INITFETCHSOURCE_FAIL:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_PAUSE:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_PREPARE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_RESET:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_SEEKEND:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_SEEKSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum UNKNOW:Lcom/kwai/video/wayne/player/main/LoadingType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/kwai/video/wayne/player/main/LoadingType;

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_FIRSTFRAME"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_BUFFERSTART"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFERSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_BUFFEREND"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFEREND:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_RESET"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_RESET:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_ERRORRETRYING"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_ERRORRETRYING:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_PREPARE_START"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_PREPARE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_SEEKEND"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_SEEKEND:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_SEEKSTART"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_SEEKSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_PAUSE"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_PAUSE:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_START"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_INITFETCHSOURCE"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_INITFETCHSOURCE_FAIL"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE_FAIL:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_INITFETCHSOURCE_CANCEL"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE_CANCEL:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "UNKNOW"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->UNKNOW:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->$VALUES:[Lcom/kwai/video/wayne/player/main/LoadingType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/player/main/LoadingType;
    .locals 3

    const-class v0, Lcom/kwai/video/wayne/player/main/LoadingType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/wayne/player/main/LoadingType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/player/main/LoadingType;
    .locals 3

    const-class v0, Lcom/kwai/video/wayne/player/main/LoadingType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/video/wayne/player/main/LoadingType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->$VALUES:[Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {v0}, [Lcom/kwai/video/wayne/player/main/LoadingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/wayne/player/main/LoadingType;

    return-object v0
.end method
