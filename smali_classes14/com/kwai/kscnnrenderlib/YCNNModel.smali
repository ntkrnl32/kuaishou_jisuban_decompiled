.class public Lcom/kwai/kscnnrenderlib/YCNNModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModel;

    .line 262148
    .line 262149
    const-string v1, "7"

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
    new-instance v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public devFun(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModel;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->devFun(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public getInfo()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModel;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getInfo()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getLandmarks(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModel;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getLandmarks(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;)I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    return p1
.end method

.method public getLandmarksParam()Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModel;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getLandmarksParam()Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModel;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    return p1
.end method

.method public setLandmarksParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModel;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setLandmarksParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
