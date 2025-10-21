.class public final Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/device/llm/DeviceLlmConfig$Period;
    }
.end annotation


# instance fields
.field public availableRomStorage:I
    .annotation runtime Lxs/c;
        value = "availableRomStorage"
    .end annotation
.end field

.field public commentCheckTimeout:J
    .annotation runtime Lxs/c;
        value = "commentCheckTimeout"
    .end annotation
.end field

.field public deviceLevelThreshold:I
    .annotation runtime Lxs/c;
        value = "deviceLevelThreshold"
    .end annotation
.end field

.field public deviceLlmModelUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceLlmModelUrl"
    .end annotation
.end field

.field public downloadPeriods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/device/llm/DeviceLlmConfig$Period;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadPeriods"
    .end annotation
.end field

.field public enableDeviceLlm:Z
    .annotation runtime Lxs/c;
        value = "enableDeviceLlm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x5

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->availableRomStorage:I

    .line 131088
    .line 131089
    const/16 v0, 0x5a

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->deviceLevelThreshold:I

    .line 131092
    .line 131093
    const-wide/16 v0, 0x5dc

    .line 131094
    .line 131095
    iput-wide v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->commentCheckTimeout:J

    .line 131096
    .line 131097
    const-string v0, ""

    .line 131098
    .line 131099
    iput-object v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->deviceLlmModelUrl:Ljava/lang/String;

    .line 131100
    .line 131101
    new-instance v0, Ljava/util/ArrayList;

    .line 131102
    .line 131103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131104
    .line 131105
    .line 131106
    iput-object v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->downloadPeriods:Ljava/util/List;

    .line 131107
    .line 131108
    return-void
.end method


# virtual methods
.method public final getAvailableRomStorage()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->availableRomStorage:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCommentCheckTimeout()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->commentCheckTimeout:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getDeviceLevelThreshold()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->deviceLevelThreshold:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDeviceLlmModelUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->deviceLlmModelUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDownloadPeriods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/device/llm/DeviceLlmConfig$Period;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->downloadPeriods:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnableDeviceLlm()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->enableDeviceLlm:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setAvailableRomStorage(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->availableRomStorage:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCommentCheckTimeout(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->commentCheckTimeout:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDeviceLevelThreshold(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->deviceLevelThreshold:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDeviceLlmModelUrl(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->deviceLlmModelUrl:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setDownloadPeriods(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/device/llm/DeviceLlmConfig$Period;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->downloadPeriods:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setEnableDeviceLlm(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->enableDeviceLlm:Z

    .line 16973825
    .line 16973826
    return-void
.end method
