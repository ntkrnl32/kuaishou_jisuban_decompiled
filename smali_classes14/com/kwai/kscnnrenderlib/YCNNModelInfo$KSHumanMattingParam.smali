.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;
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
    name = "KSHumanMattingParam"
.end annotation


# instance fields
.field public borderDstPos:F

.field public borderSrcPos:F

.field public contourExpand:F

.field public contourMinSize:F

.field public contourThresh:F

.field public extend:F

.field public getContour:I

.field public getMatting:I

.field public intervalFrames:I

.field public outAlphaMultiply:I

.field public outCutValid:I

.field public outExtend:F

.field public outGetValidRange:I

.field public portraitMode:I

.field public showOptions:I

.field public strength:F

.field public useFace:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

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
    const/4 v0, 0x3

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->showOptions:I

    .line 262160
    .line 262161
    const/high16 v0, 0x41900000    # 18.0f

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->borderSrcPos:F

    .line 262164
    .line 262165
    const/high16 v0, 0x42340000    # 45.0f

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->borderDstPos:F

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->portraitMode:I

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->strength:F

    .line 262174
    .line 262175
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->extend:F

    .line 262176
    .line 262177
    const/4 v2, -0x1

    .line 262178
    iput v2, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->intervalFrames:I

    .line 262179
    .line 262180
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->useFace:I

    .line 262181
    .line 262182
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->getMatting:I

    .line 262183
    .line 262184
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->getContour:I

    .line 262185
    .line 262186
    const v2, 0x3e4ccccd    # 0.2f

    .line 262187
    .line 262188
    .line 262189
    iput v2, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->contourThresh:F

    .line 262190
    .line 262191
    const v2, 0x3dcccccd    # 0.1f

    .line 262192
    .line 262193
    .line 262194
    iput v2, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->contourMinSize:F

    .line 262195
    .line 262196
    const v2, 0x3cf5c28f    # 0.03f

    .line 262197
    .line 262198
    .line 262199
    iput v2, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->contourExpand:F

    .line 262200
    .line 262201
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->outAlphaMultiply:I

    .line 262202
    .line 262203
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->outCutValid:I

    .line 262204
    .line 262205
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->outGetValidRange:I

    .line 262206
    .line 262207
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->outExtend:F

    .line 262208
    .line 262209
    return-void
.end method
