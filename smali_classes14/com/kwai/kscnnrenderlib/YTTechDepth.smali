.class public Lcom/kwai/kscnnrenderlib/YTTechDepth;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;


# instance fields
.field public input_c:I

.field public input_h:I

.field public input_w:I

.field public mFocal:F

.field public mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

.field public mKSJNIRenderObj:J

.field public maskOut:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;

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
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNIRenderObj:J

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mFocal:F

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262171
    .line 262172
    return-void
.end method

.method public static createYTTechDepth(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/YTTechDepth;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_2

    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechDepth;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    sput-object v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 16973850
    .line 16973851
    iget-object v2, v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->createTechDepth(Ljava/lang/Object;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 16973857
    .line 16973858
    iget-wide v2, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNIRenderObj:J

    .line 16973859
    .line 16973860
    const-wide/16 v4, 0x0

    .line 16973861
    .line 16973862
    cmp-long v0, v2, v4

    .line 16973863
    .line 16973864
    if-nez v0, :cond_1

    .line 16973865
    .line 16973866
    sput-object v1, Lcom/kwai/kscnnrenderlib/YTTechDepth;->depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 16973867
    .line 16973868
    return-object v1

    .line 16973869
    :cond_1
    return-object p0

    .line 16973870
    :cond_2
    return-object v0
.end method


# virtual methods
.method public getFocallen()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262164
    .line 262165
    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getTechDepthFocal(Ljava/lang/Object;)F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mFocal:F

    .line 262170
    .line 262171
    return v0
.end method

.method public getMask(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->maskOut:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16777228
    .line 16777229
    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 16777230
    .line 16777231
    invoke-virtual {p1, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getTechDepthMask(Ljava/lang/Object;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public run([BIII)I
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/kwai/kscnnrenderlib/YTTechDepth;

    .line 67764245
    .line 67764246
    const-string v7, "3"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Ljava/lang/Number;

    .line 67764259
    .line 67764260
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p1

    .line 67764264
    return p1

    .line 67764265
    :cond_0
    iput p2, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->input_w:I

    .line 67764266
    .line 67764267
    iput p3, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->input_h:I

    .line 67764268
    .line 67764269
    div-int v0, p4, p2

    .line 67764270
    .line 67764271
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->input_c:I

    .line 67764272
    .line 67764273
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 67764274
    .line 67764275
    move-object v2, p0

    .line 67764276
    move-object v3, p1

    .line 67764277
    move v4, p2

    .line 67764278
    move v5, p3

    .line 67764279
    move v6, p4

    .line 67764280
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kscnnrenderlib/KSJNILib;->runTechDepth(Ljava/lang/Object;[BIII)I

    .line 67764281
    .line 67764282
    .line 67764283
    move-result p1

    .line 67764284
    return p1
.end method
