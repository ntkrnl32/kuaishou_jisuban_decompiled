.class public Lcom/kwai/kscnnrenderlib/KSJNILib;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "ycnn2"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    const-string v0, "c++_shared"

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v0, "opencv_world"

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    const-string/jumbo v0, "yuv"

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    const-string/jumbo v0, "ykit"

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const-string v0, "protobuf-lite"

    .line 262169
    .line 262170
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const-string/jumbo v0, "tensorflow-lite"

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const-string/jumbo v0, "ykit_module"

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    sget v0, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :catchall_0
    move-exception v0

    .line 262189
    sget v1, Lhjd/b;->a:I

    .line 262190
    .line 262191
    if-eqz v1, :cond_0

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public native YCNNGetConfig2Model(Ljava/lang/String;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)I
.end method

.method public native createImgRecog(Ljava/lang/Object;)I
.end method

.method public native createModel(Ljava/lang/Object;)I
.end method

.method public native createModelPost(Ljava/lang/Object;)I
.end method

.method public native createTechDepth(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public native createTechMatting(Ljava/lang/Object;)I
.end method

.method public native devFun(Ljava/lang/Object;I)I
.end method

.method public native getContour(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public native getContour(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFF)I
.end method

.method public native getImageColor(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public native getImageConnectedRange(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)I
.end method

.method public native getImageValidRange(Ljava/lang/Object;Ljava/lang/Object;II[I)I
.end method

.method public native getTechDepthFocal(Ljava/lang/Object;)F
.end method

.method public native getTechDepthMask(Ljava/lang/Object;)V
.end method

.method public native initDepth(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public native releaseImgRecog(Ljava/lang/Object;)I
.end method

.method public native releaseModel(Ljava/lang/Object;)I
.end method

.method public native releaseModelPost(Ljava/lang/Object;)I
.end method

.method public native releaseObj(Ljava/lang/Object;)I
.end method

.method public native releaseTechDepth(Ljava/lang/Object;)I
.end method

.method public native releaseTechMatting(Ljava/lang/Object;)I
.end method

.method public native renderModel(Ljava/lang/Object;[B)I
.end method

.method public native renderModelPost(Ljava/lang/Object;)I
.end method

.method public native resetImgRecogFaceID(Ljava/lang/Object;)I
.end method

.method public native runImgRecog(Ljava/lang/Object;[B)I
.end method

.method public native runTechDepth(Ljava/lang/Object;[BIII)I
.end method

.method public native runTechMatting(Ljava/lang/Object;[B)I
.end method

.method public native setLogOn(Ljava/lang/Object;Z)V
.end method

.method public native setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public native updateModelOut(Ljava/lang/Object;)I
.end method
