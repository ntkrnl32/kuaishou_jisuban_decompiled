.class public Lcom/kwai/kve/LutEnhancerBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/LutEnhancerBuilder;

    .line 262148
    .line 262149
    const-string v1, "5"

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
    invoke-static {}, Lcom/kwai/kve/LutEnhancerConfig;->getDefaultConfig()Lcom/kwai/kve/LutEnhancerConfig;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/kve/LutEnhancer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerBuilder;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/kve/LutEnhancer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/kve/LutEnhancerImpl;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Lcom/kwai/kve/LutEnhancerImpl;-><init>(Lcom/kwai/kve/LutEnhancerConfig;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public enableDehaze(Z)Lcom/kwai/kve/LutEnhancerBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/LutEnhancerBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/kve/LutEnhancerBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kve/LutEnhancerConfig;->enableDehaze(Z)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public setEnhanceMethod(Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;)Lcom/kwai/kve/LutEnhancerBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/LutEnhancerBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/kve/LutEnhancerBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kve/LutEnhancerConfig;->setEnhanceMethod(Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public setLutThreshold(I)Lcom/kwai/kve/LutEnhancerBuilder;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/LutEnhancerBuilder;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/kve/LutEnhancerBuilder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kve/LutEnhancerConfig;->setLutThreshold(I)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method
