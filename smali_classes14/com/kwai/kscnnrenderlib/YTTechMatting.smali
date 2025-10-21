.class public Lcom/kwai/kscnnrenderlib/YTTechMatting;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;,
        Lcom/kwai/kscnnrenderlib/YTTechMatting$YTMattingIndex;,
        Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;,
        Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;
    }
.end annotation


# instance fields
.field public mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

.field public mKSJNIRenderObj:J

.field public volatile mModelParamIndex:J

.field public mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

.field public mYTTechMattingConfig:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;

.field public mYTTechMattingOut:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;

.field public mYTTechMattingParam:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;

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
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNIRenderObj:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mModelParamIndex:J

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingConfig:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;

    .line 262170
    .line 262171
    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;

    .line 262172
    .line 262173
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingParam:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;

    .line 262177
    .line 262178
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    .line 262179
    .line 262180
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    .line 262184
    .line 262185
    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;

    .line 262186
    .line 262187
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingOut:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;

    .line 262191
    .line 262192
    new-instance v0, Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262193
    .line 262194
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262198
    .line 262199
    return-void
.end method

.method public static createYTTechMatting(Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;)Lcom/kwai/kscnnrenderlib/YTTechMatting;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;

    .line 16777233
    .line 16777234
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechMatting;-><init>()V

    .line 16777235
    .line 16777236
    .line 16777237
    iput-object p0, v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingConfig:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;

    .line 16777238
    .line 16777239
    iget-object p0, v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 16777240
    .line 16777241
    invoke-virtual {p0, v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->createTechMatting(Ljava/lang/Object;)I

    .line 16777242
    .line 16777243
    .line 16777244
    return-object v0
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->releaseTechMatting(Ljava/lang/Object;)I

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public run(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    .line 33882124
    .line 33882125
    iput-object p2, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingOut:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;

    .line 33882126
    .line 33882127
    iget-object p2, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 33882128
    .line 33882129
    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    .line 33882130
    .line 33882131
    invoke-virtual {p2, p0, p1}, Lcom/kwai/kscnnrenderlib/KSJNILib;->runTechMatting(Ljava/lang/Object;[B)I

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public setParam(Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingParam:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method
