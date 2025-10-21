.class public final Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse$a;

.field public static final serialVersionUID:J


# instance fields
.field public mAmount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "taskC"
    .end annotation
.end field

.field public mFrequencyInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "frequencyInfo"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTaskType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->Companion:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse$a;

    .line 7
    .line 8
    const-wide v0, -0x2ea1bc1153a540f5L    # -9.186808527907371E83

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sput-wide v0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->serialVersionUID:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->Companion:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method


# virtual methods
.method public final getMAmount()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mAmount:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFrequencyInfo()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mFrequencyInfo:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mSubTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mTaskType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMAmount(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mAmount:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMFrequencyInfo(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mFrequencyInfo:Lcom/google/gson/JsonElement;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mSubTitle:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMTaskType(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mTaskType:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMTitle(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->mTitle:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
