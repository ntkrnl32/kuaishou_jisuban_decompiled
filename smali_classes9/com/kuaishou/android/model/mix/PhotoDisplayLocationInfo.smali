.class public Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1663cdce1afb7e33L


# instance fields
.field public mDisplayHeight:F
    .annotation runtime Lxs/c;
        value = "displayHeight"
    .end annotation
.end field

.field public mDisplayWidth:F
    .annotation runtime Lxs/c;
        value = "displayWidth"
    .end annotation
.end field

.field public mHeightRatio:F
    .annotation runtime Lxs/c;
        value = "heightRatio"
    .end annotation
.end field

.field public mLeftRatio:F
    .annotation runtime Lxs/c;
        value = "leftRatio"
    .end annotation
.end field

.field public mPhotoHeight:F
    .annotation runtime Lxs/c;
        value = "photoHeight"
    .end annotation
.end field

.field public mPhotoWidth:F
    .annotation runtime Lxs/c;
        value = "photoWidth"
    .end annotation
.end field

.field public mTopRatio:F
    .annotation runtime Lxs/c;
        value = "topRatio"
    .end annotation
.end field

.field public mWidthRatio:F
    .annotation runtime Lxs/c;
        value = "widthRatio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public isLongVideoValid()Z
    .locals 5

    .line 327680
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mPhotoWidth:F

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    cmpl-float v2, v0, v1

    .line 327684
    .line 327685
    if-eqz v2, :cond_0

    .line 327686
    .line 327687
    iget v2, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mDisplayWidth:F

    .line 327688
    .line 327689
    div-float/2addr v2, v0

    .line 327690
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 327691
    .line 327692
    cmpl-float v2, v2, v0

    .line 327693
    .line 327694
    if-nez v2, :cond_0

    .line 327695
    .line 327696
    iget v2, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mPhotoHeight:F

    .line 327697
    .line 327698
    cmpl-float v3, v2, v1

    .line 327699
    .line 327700
    if-eqz v3, :cond_0

    .line 327701
    .line 327702
    iget v3, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mDisplayHeight:F

    .line 327703
    .line 327704
    div-float/2addr v3, v2

    .line 327705
    iget v2, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 327706
    .line 327707
    cmpl-float v3, v3, v2

    .line 327708
    .line 327709
    if-nez v3, :cond_0

    .line 327710
    .line 327711
    iget v3, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 327712
    .line 327713
    add-float v4, v3, v0

    .line 327714
    .line 327715
    cmpl-float v4, v4, v1

    .line 327716
    .line 327717
    if-lez v4, :cond_0

    .line 327718
    .line 327719
    add-float/2addr v3, v0

    .line 327720
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327721
    .line 327722
    cmpg-float v3, v3, v0

    .line 327723
    .line 327724
    if-gtz v3, :cond_0

    .line 327725
    .line 327726
    iget v3, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 327727
    .line 327728
    add-float v4, v3, v2

    .line 327729
    .line 327730
    cmpl-float v1, v4, v1

    .line 327731
    .line 327732
    if-lez v1, :cond_0

    .line 327733
    .line 327734
    add-float/2addr v3, v2

    .line 327735
    cmpg-float v0, v3, v0

    .line 327736
    .line 327737
    if-gtz v0, :cond_0

    .line 327738
    .line 327739
    const/4 v0, 0x1

    .line 327740
    goto :goto_0

    .line 327741
    :cond_0
    const/4 v0, 0x0

    .line 327742
    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 262145
    .line 262146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262147
    .line 262148
    cmpg-float v0, v0, v1

    .line 262149
    .line 262150
    if-gtz v0, :cond_0

    .line 262151
    .line 262152
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 262153
    .line 262154
    cmpg-float v0, v0, v1

    .line 262155
    .line 262156
    if-gtz v0, :cond_0

    .line 262157
    .line 262158
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 262159
    .line 262160
    cmpg-float v2, v0, v1

    .line 262161
    .line 262162
    if-gtz v2, :cond_0

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    cmpl-float v0, v0, v2

    .line 262166
    .line 262167
    if-lez v0, :cond_0

    .line 262168
    .line 262169
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 262170
    .line 262171
    cmpg-float v1, v0, v1

    .line 262172
    .line 262173
    if-gtz v1, :cond_0

    .line 262174
    .line 262175
    cmpl-float v0, v0, v2

    .line 262176
    .line 262177
    if-lez v0, :cond_0

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    const/4 v0, 0x0

    .line 262182
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "PhotoDisplayLocationInfo{mLeftRatio="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mTopRatio="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mWidthRatio="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mHeightRatio="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", mPhotoWidth="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mPhotoWidth:F

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, ", mPhotoHeight="

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mPhotoHeight:F

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const/16 v1, 0x7d

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    return-object v0
.end method
