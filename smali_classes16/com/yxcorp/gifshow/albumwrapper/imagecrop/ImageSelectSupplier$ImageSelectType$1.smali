.class public final enum Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$1;
.super Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;-><init>(Ljava/lang/String;IILcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$a;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public getCropPrams()Landroid/os/Bundle;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$1;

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
    check-cast v0, Landroid/os/Bundle;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 262160
    .line 262161
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "crop"

    .line 262165
    .line 262166
    const-string v2, "true"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "aspectX"

    .line 262172
    .line 262173
    const/4 v2, 0x1

    .line 262174
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "aspectY"

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    const-string v1, "outputX"

    .line 262183
    .line 262184
    const/16 v3, 0x2ee

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262187
    .line 262188
    .line 262189
    const-string v1, "outputY"

    .line 262190
    .line 262191
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262192
    .line 262193
    .line 262194
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 262195
    .line 262196
    invoke-virtual {v1}, Landroid/graphics/Bitmap$CompressFormat;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    const-string v3, "outputFormat"

    .line 262201
    .line 262202
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    const-string v1, "return-data"

    .line 262206
    .line 262207
    const/4 v3, 0x0

    .line 262208
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 262209
    .line 262210
    .line 262211
    const-string v1, "darkTheme"

    .line 262212
    .line 262213
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 262214
    .line 262215
    .line 262216
    const-string v1, "imageReverse"

    .line 262217
    .line 262218
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 262219
    .line 262220
    .line 262221
    return-object v0
.end method

.method public skipMixImport(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
