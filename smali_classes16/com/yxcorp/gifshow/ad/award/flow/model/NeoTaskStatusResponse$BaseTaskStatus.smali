.class public Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseTaskStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus$a;

.field public static final serialVersionUID:J = -0x29c8L


# instance fields
.field public final label:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public final maxProgress:I
    .annotation runtime Lxs/c;
        value = "maxProgress"
    .end annotation
.end field

.field public final progress:I
    .annotation runtime Lxs/c;
        value = "progress"
    .end annotation
.end field

.field public final progressDisplay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "progressDisplay"
    .end annotation
.end field

.field public final singleAwardAmount:I
    .annotation runtime Lxs/c;
        value = "singleAwardAmount"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final titlePrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titlePrefix"
    .end annotation
.end field

.field public final titleSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleSuffix"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->progressDisplay:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->label:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaxProgress()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->maxProgress:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->progress:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getProgressDisplay()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->progressDisplay:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSingleAwardAmount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->singleAwardAmount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->subTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTitlePrefix()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->titlePrefix:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTitleSuffix()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->titleSuffix:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->type:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final isComplete()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->maxProgress:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->progress:I

    .line 262149
    .line 262150
    if-ne v1, v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public final setType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;->type:I

    .line 21495809
    .line 21495810
    return-void
.end method
