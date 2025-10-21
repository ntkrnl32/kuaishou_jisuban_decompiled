.class public final enum Lcom/kwai/sdk/eve/Constants$EveCoverageStage;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/eve/Constants$EveCoverageStage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum AppLaunchFinish:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum SdkInitFinish:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum SdkInitStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskActivateStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskActivateSuccess:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskDownloadCancel:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskDownloadFailed:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskDownloadStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskDownloadSuccess:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskLocalFileLoadFailed:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskRequestFailed:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskRequestStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

.field public static final enum TaskRequestSuccess:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "AppLaunchFinish"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->AppLaunchFinish:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "SdkInitStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->SdkInitStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "SdkInitFinish"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->SdkInitFinish:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskActivateStart"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskActivateStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskActivateSuccess"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskActivateSuccess:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskRequestStart"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskRequestStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskRequestSuccess"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskRequestSuccess:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskRequestFailed"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskRequestFailed:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskDownloadStart"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskDownloadStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskDownloadSuccess"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskDownloadSuccess:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskDownloadFailed"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskDownloadFailed:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskDownloadCancel"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskDownloadCancel:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const-string v2, "TaskLocalFileLoadFailed"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskLocalFileLoadFailed:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->$VALUES:[Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/eve/Constants$EveCoverageStage;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/eve/Constants$EveCoverageStage;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->$VALUES:[Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    invoke-virtual {v0}, [Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    return-object v0
.end method
