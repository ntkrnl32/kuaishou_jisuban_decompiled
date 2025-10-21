.class public Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/KSCNN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSCreateCNNParam"
.end annotation


# instance fields
.field public fastMode:Z

.field public localModelFolder:Ljava/lang/String;

.field public modelType:Ljava/lang/String;

.field public numDeferredFrames:I

.field public renderFrame:Z

.field public renderModel:Z

.field public showDetailLog:Z

.field public strType:Ljava/lang/String;

.field public useCamera:Z

.field public useHiAi:Z

.field public useHigh:Z

.field public useNeon:Z

.field public useOpenCL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;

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
    const-string v0, "Matting"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->strType:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useNeon:Z

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useOpenCL:Z

    .line 262167
    .line 262168
    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useHiAi:Z

    .line 262169
    .line 262170
    iput v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->numDeferredFrames:I

    .line 262171
    .line 262172
    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->fastMode:Z

    .line 262173
    .line 262174
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->renderFrame:Z

    .line 262175
    .line 262176
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->renderModel:Z

    .line 262177
    .line 262178
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->showDetailLog:Z

    .line 262179
    .line 262180
    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useCamera:Z

    .line 262181
    .line 262182
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useHigh:Z

    .line 262183
    .line 262184
    const-string v0, ""

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->localModelFolder:Ljava/lang/String;

    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->modelType:Ljava/lang/String;

    .line 262189
    .line 262190
    return-void
.end method
