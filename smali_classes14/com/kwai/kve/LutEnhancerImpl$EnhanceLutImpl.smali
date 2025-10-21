.class public Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kve/LutEnhancer$EnhanceLut;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kve/LutEnhancerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EnhanceLutImpl"
.end annotation


# instance fields
.field public mNativeAddress:J

.field public final synthetic this$0:Lcom/kwai/kve/LutEnhancerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/LutEnhancerImpl;J)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->this$0:Lcom/kwai/kve/LutEnhancerImpl;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-wide p2, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public getBlockSizeCol()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getBlockSizeColNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final native getBlockSizeColNative(J)I
.end method

.method public getBlockSizeRow()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getBlockSizeRowNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final native getBlockSizeRowNative(J)I
.end method

.method public getData()Ljava/nio/ByteBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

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
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    .line 262160
    .line 262161
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getDataNative(J)Ljava/nio/ByteBuffer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final native getDataNative(J)Ljava/nio/ByteBuffer;
.end method

.method public getEnhanceLevel()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getEnhanceLevelNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final native getEnhanceLevelNative(J)I
.end method

.method public final native getHeightNative(J)I
.end method

.method public getLutHeight()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getHeightNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getLutWidth()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getWidthNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final native getWidthNative(J)I
.end method

.method public getWithDehaze()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getWithDehazeNative(J)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final native getWithDehazeNative(J)Z
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->releaseNative(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final native releaseNative(J)V
.end method
