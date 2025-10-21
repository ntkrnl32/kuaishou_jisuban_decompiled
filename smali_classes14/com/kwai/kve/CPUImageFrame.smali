.class public Lcom/kwai/kve/CPUImageFrame;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mNativeAddress:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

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
    invoke-virtual {p0}, Lcom/kwai/kve/CPUImageFrame;->createNative()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public final native createNative()J
.end method

.method public data()[Ljava/nio/ByteBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 262160
    .line 262161
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getDataNative(J)[Ljava/nio/ByteBuffer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final native getDataNative(J)[Ljava/nio/ByteBuffer;
.end method

.method public final native getHeightNative(J)I
.end method

.method public final native getLineSizeNative(J)[I
.end method

.method public getNativeAddress()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final native getPixelFormatNative(J)I
.end method

.method public final native getWidthNative(J)I
.end method

.method public height()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getHeightNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public lineSize()[I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, [I

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 262160
    .line 262161
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getLineSizeNative(J)[I

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public pixelFormat()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getPixelFormatNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->releaseNative(J)V

    .line 262158
    .line 262159
    .line 262160
    const-wide/16 v0, 0x0

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 262163
    .line 262164
    return-void
.end method

.method public final native releaseNative(J)V
.end method

.method public setData([Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

    .line 16777217
    .line 16777218
    const-string v1, "12"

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setDataNative(J[Ljava/nio/ByteBuffer;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final native setDataNative(J[Ljava/nio/ByteBuffer;)V
.end method

.method public setHeight(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setHeightNative(JI)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final native setHeightNative(JI)V
.end method

.method public setLineSize([I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

    .line 16777217
    .line 16777218
    const-string v1, "10"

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setLineSizeNative(J[I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final native setLineSizeNative(J[I)V
.end method

.method public final setNativeAddress(J)V
    .locals 5

    .line 16777216
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 16777228
    .line 16777229
    const-wide/16 v2, 0x0

    .line 16777230
    .line 16777231
    cmp-long v4, v0, v2

    .line 16777232
    .line 16777233
    if-eqz v4, :cond_1

    .line 16777234
    .line 16777235
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->releaseNative(J)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    iput-wide p1, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 16777239
    .line 16777240
    return-void
.end method

.method public setPixelFormat(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setPixelFormatNative(JI)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final native setPixelFormatNative(JI)V
.end method

.method public setWidth(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setWidthNative(JI)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final native setWidthNative(JI)V
.end method

.method public width()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/CPUImageFrame;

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
    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getWidthNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
