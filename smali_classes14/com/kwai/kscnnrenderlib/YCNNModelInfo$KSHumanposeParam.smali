.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;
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
    name = "KSHumanposeParam"
.end annotation


# instance fields
.field public fastMode:Z

.field public has3DInfo:Z

.field public numDeferredFrames:I

.field public numMotionPredictFrames:I

.field public pose_type:I

.field public smoothFilterXY:Z

.field public smoothFilterZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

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
    const/4 v0, 0x4

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->pose_type:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->smoothFilterXY:Z

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->smoothFilterZ:Z

    .line 262166
    .line 262167
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->has3DInfo:Z

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->numDeferredFrames:I

    .line 262170
    .line 262171
    const/4 v1, 0x5

    .line 262172
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->numMotionPredictFrames:I

    .line 262173
    .line 262174
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->fastMode:Z

    .line 262175
    .line 262176
    return-void
.end method
