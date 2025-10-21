.class public Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x5ab9670d0c5e53ebL


# instance fields
.field public mErrorType:Ljava/lang/String;

.field public mTemplateId:Ljava/lang/String;

.field public mVersionCode:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22675460
    .line 22675461
    const-string v1, "2"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const-string p1, ""

    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 38076416
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 38076420
    .line 38076421
    const-string v1, "3"

    .line 38076422
    .line 38076423
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result p1

    .line 38076427
    if-eqz p1, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    const-string p1, ""

    .line 38076431
    .line 38076432
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 38076433
    .line 38076434
    instance-of p1, p2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 38076435
    .line 38076436
    if-eqz p1, :cond_1

    .line 38076437
    .line 38076438
    check-cast p2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 38076439
    .line 38076440
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mTemplateId:Ljava/lang/String;

    .line 38076441
    .line 38076442
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mTemplateId:Ljava/lang/String;

    .line 38076443
    .line 38076444
    iget p1, p2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mVersionCode:I

    .line 38076445
    .line 38076446
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mVersionCode:I

    .line 38076447
    .line 38076448
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 38076449
    .line 38076450
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 38076451
    .line 38076452
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 22282240
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22282244
    .line 22282245
    const-string v1, "4"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    const-string v0, ""

    .line 22282255
    .line 22282256
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 22282257
    .line 22282258
    instance-of v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22282259
    .line 22282260
    if-eqz v0, :cond_1

    .line 22282261
    .line 22282262
    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22282263
    .line 22282264
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mTemplateId:Ljava/lang/String;

    .line 22282265
    .line 22282266
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mTemplateId:Ljava/lang/String;

    .line 22282267
    .line 22282268
    iget v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mVersionCode:I

    .line 22282269
    .line 22282270
    iput v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mVersionCode:I

    .line 22282271
    .line 22282272
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 22282273
    .line 22282274
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 22282275
    .line 22282276
    :cond_1
    return-void
.end method


# virtual methods
.method public getErrorType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mTemplateId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mVersionCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mTemplateId:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mVersionCode:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "TemplateException{mErrorType=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mErrorType:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const/16 v1, 0x27

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v2, ", mTemplateId=\'"

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mTemplateId:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v1, ", mVersionCode="

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->mVersionCode:I

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const/16 v1, 0x7d

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-super {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method
