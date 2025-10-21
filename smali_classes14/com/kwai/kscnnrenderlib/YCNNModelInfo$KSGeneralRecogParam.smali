.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSGeneralRecogParam"
.end annotation


# instance fields
.field public multiSinglePersonMode:I

.field public objectOut:I

.field public positionInfo:I

.field public qualityOut:I

.field public sceneOut:I

.field public topN:I

.field public useFaceID:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->sceneOut:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->objectOut:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->qualityOut:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->positionInfo:I

    .line 262166
    .line 262167
    const/4 v0, -0x1

    .line 262168
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->topN:I

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->multiSinglePersonMode:I

    .line 262172
    .line 262173
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->useFaceID:I

    .line 262174
    .line 262175
    return-void
.end method
