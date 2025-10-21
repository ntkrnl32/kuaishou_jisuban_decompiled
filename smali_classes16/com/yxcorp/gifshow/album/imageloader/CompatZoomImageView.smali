.class public Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
.super Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
.source "kSourceFile"

# interfaces
.implements Lthd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;,
        Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;,
        Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/graphics/RectF;

.field public D:F

.field public z:Lthd/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;-><init>(Landroid/content/Context;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22675460
    .line 22675461
    const-string v1, "1"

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
    const/4 p1, 0x1

    .line 22675471
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 22675472
    .line 22675473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->H0()V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x1

    .line 33751055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 33751056
    .line 33751057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->H0()V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x1

    .line 50659347
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 50659348
    .line 50659349
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->H0()V

    .line 50659350
    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_2

    .line 262164
    .line 262165
    :cond_1
    new-instance v0, Lthd/a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lthd/a;-><init>(Lcom/facebook/drawee/view/DraweeView;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262171
    .line 262172
    :cond_2
    return-void
.end method

.method public I0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lthd/a;->u()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 38076417
    .line 38076418
    const-string v1, "30"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 38076428
    .line 38076429
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076430
    .line 38076431
    .line 38076432
    const-class v1, Lthd/a;

    .line 38076433
    .line 38076434
    const-string v2, "12"

    .line 38076435
    .line 38076436
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38076437
    .line 38076438
    .line 38076439
    move-result v1

    .line 38076440
    if-eqz v1, :cond_1

    .line 38076441
    .line 38076442
    goto :goto_0

    .line 38076443
    :cond_1
    iput p1, v0, Lthd/a;->r:I

    .line 38076444
    .line 38076445
    iput p2, v0, Lthd/a;->q:I

    .line 38076446
    .line 38076447
    invoke-virtual {v0}, Lthd/a;->u()V

    .line 38076448
    .line 38076449
    .line 38076450
    :goto_0
    return-void
.end method

.method public f(FZ)V
    .locals 4

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 38076417
    .line 38076418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38076419
    .line 38076420
    .line 38076421
    move-result v0

    .line 38076422
    if-eqz v0, :cond_0

    .line 38076423
    .line 38076424
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076425
    .line 38076426
    .line 38076427
    move-result-object v0

    .line 38076428
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object v1

    .line 38076432
    const-class v2, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 38076433
    .line 38076434
    const-string v3, "18"

    .line 38076435
    .line 38076436
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076437
    .line 38076438
    .line 38076439
    move-result v0

    .line 38076440
    if-eqz v0, :cond_0

    .line 38076441
    .line 38076442
    return-void

    .line 38076443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 38076444
    .line 38076445
    invoke-virtual {v0, p1, p2}, Lthd/a;->f(FZ)V

    .line 38076446
    .line 38076447
    .line 38076448
    return-void
.end method

.method public getAttacher()Lthd/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lthd/a;->m()Landroid/graphics/RectF;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lthd/a;->getMaximumScale()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getMediumScale()F
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lthd/a;->getMediumScale()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getMinimumScale()F
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lthd/a;->getMinimumScale()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getOnPhotoTapListener()Lthd/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Lthd/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lthd/a;->getOnPhotoTapListener()Lthd/d;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getOnViewTapListener()Lthd/g;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    check-cast v0, Lthd/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lthd/a;->getOnViewTapListener()Lthd/g;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getOriginalRect()Landroid/graphics/RectF;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->C:Landroid/graphics/RectF;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOriginalScale()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->D:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getScale()F
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lthd/a;->getScale()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public i(FFFZ)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 68616217
    .line 68616218
    const-string v7, "19"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 68616229
    .line 68616230
    invoke-virtual {v0, p1, p2, p3, p4}, Lthd/a;->i(FFFZ)V

    .line 68616231
    .line 68616232
    .line 68616233
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->H0()V

    .line 262156
    .line 262157
    .line 262158
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onAttachedToWindow()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lthd/a;

    .line 262161
    .line 262162
    const-string v2, "33"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {v0}, Lthd/a;->g()V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v0

    .line 22282255
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 22282256
    .line 22282257
    if-eqz v1, :cond_1

    .line 22282258
    .line 22282259
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22282260
    .line 22282261
    invoke-virtual {v1}, Lthd/a;->o()Landroid/graphics/Matrix;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v1

    .line 22282265
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 22282266
    .line 22282267
    .line 22282268
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->C0(Landroid/graphics/Canvas;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22413313
    .line 22413314
    const-string v1, "22"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22413324
    .line 22413325
    iput-boolean p1, v0, Lthd/a;->m:Z

    .line 22413326
    .line 22413327
    return-void
.end method

.method public setAutoSetMinScale(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->B:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setBoundsProvider(Lthd/c$a;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22413313
    .line 22413314
    const-string v1, "33"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22413324
    .line 22413325
    iput-object p1, v0, Lthd/a;->y:Lthd/c$a;

    .line 22413326
    .line 22413327
    return-void
.end method

.method public setEnableDraweeMatrix(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setFitCenter(Z)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22413313
    .line 22413314
    const-string v1, "32"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22413324
    .line 22413325
    iput-boolean p1, v0, Lthd/a;->z:Z

    .line 22413326
    .line 22413327
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22282241
    .line 22282242
    const-string v1, "15"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22282252
    .line 22282253
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282254
    .line 22282255
    .line 22282256
    const-class v1, Lthd/a;

    .line 22282257
    .line 22282258
    const-string v2, "5"

    .line 22282259
    .line 22282260
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v1

    .line 22282264
    if-eqz v1, :cond_1

    .line 22282265
    .line 22282266
    goto :goto_0

    .line 22282267
    :cond_1
    iget v1, v0, Lthd/a;->f:F

    .line 22282268
    .line 22282269
    iget v2, v0, Lthd/a;->g:F

    .line 22282270
    .line 22282271
    invoke-static {v1, v2, p1}, Lthd/a;->k(FFF)V

    .line 22282272
    .line 22282273
    .line 22282274
    iput p1, v0, Lthd/a;->h:F

    .line 22282275
    .line 22282276
    :goto_0
    return-void
.end method

.method public setMediumScale(F)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22282241
    .line 22282242
    const-string v1, "14"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22282252
    .line 22282253
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282254
    .line 22282255
    .line 22282256
    const-class v1, Lthd/a;

    .line 22282257
    .line 22282258
    const-string v2, "6"

    .line 22282259
    .line 22282260
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v1

    .line 22282264
    if-eqz v1, :cond_1

    .line 22282265
    .line 22282266
    goto :goto_0

    .line 22282267
    :cond_1
    iget v1, v0, Lthd/a;->f:F

    .line 22282268
    .line 22282269
    iget v2, v0, Lthd/a;->h:F

    .line 22282270
    .line 22282271
    invoke-static {v1, p1, v2}, Lthd/a;->k(FFF)V

    .line 22282272
    .line 22282273
    .line 22282274
    iput p1, v0, Lthd/a;->g:F

    .line 22282275
    .line 22282276
    :goto_0
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22282241
    .line 22282242
    const-string v1, "13"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22282252
    .line 22282253
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282254
    .line 22282255
    .line 22282256
    const-class v1, Lthd/a;

    .line 22282257
    .line 22282258
    const-string v2, "7"

    .line 22282259
    .line 22282260
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v1

    .line 22282264
    if-eqz v1, :cond_1

    .line 22282265
    .line 22282266
    goto :goto_0

    .line 22282267
    :cond_1
    iget v1, v0, Lthd/a;->g:F

    .line 22282268
    .line 22282269
    iget v2, v0, Lthd/a;->h:F

    .line 22282270
    .line 22282271
    invoke-static {p1, v1, v2}, Lthd/a;->k(FFF)V

    .line 22282272
    .line 22282273
    .line 22282274
    iput p1, v0, Lthd/a;->f:F

    .line 22282275
    .line 22282276
    :goto_0
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    const-class v1, Lthd/a;

    .line 16842769
    .line 16842770
    const-string v2, "3"

    .line 16842771
    .line 16842772
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v1

    .line 16842776
    if-eqz v1, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    if-eqz p1, :cond_2

    .line 16842780
    .line 16842781
    iget-object v0, v0, Lthd/a;->k:Lk2/f;

    .line 16842782
    .line 16842783
    invoke-virtual {v0, p1}, Lk2/f;->b(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 16842784
    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_2
    iget-object p1, v0, Lthd/a;->k:Lk2/f;

    .line 16842788
    .line 16842789
    new-instance v1, Lthd/b;

    .line 16842790
    .line 16842791
    invoke-direct {v1, v0}, Lthd/b;-><init>(Lthd/a;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p1, v1}, Lk2/f;->b(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22413313
    .line 22413314
    const-string v1, "25"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22413324
    .line 22413325
    iput-object p1, v0, Lthd/a;->w:Landroid/view/View$OnLongClickListener;

    .line 22413326
    .line 22413327
    return-void
.end method

.method public setOnPhotoTapListener(Lthd/d;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22413313
    .line 22413314
    const-string v1, "26"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22413324
    .line 22413325
    iput-object p1, v0, Lthd/a;->u:Lthd/d;

    .line 22413326
    .line 22413327
    return-void
.end method

.method public setOnScaleChangeListener(Lthd/e;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22413313
    .line 22413314
    const-string v1, "24"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22413324
    .line 22413325
    iput-object p1, v0, Lthd/a;->x:Lthd/e;

    .line 22413326
    .line 22413327
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    const/4 v1, 0x2

    .line 16842768
    new-array v1, v1, [Landroid/view/View$OnTouchListener;

    .line 16842769
    .line 16842770
    const/4 v2, 0x0

    .line 16842771
    aput-object p1, v1, v2

    .line 16842772
    .line 16842773
    const/4 p1, 0x1

    .line 16842774
    aput-object v0, v1, p1

    .line 16842775
    .line 16842776
    const-class p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;

    .line 16842777
    .line 16842778
    const/4 v0, 0x0

    .line 16842779
    const-string v2, "1"

    .line 16842780
    .line 16842781
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842786
    .line 16842787
    if-eq p1, v0, :cond_1

    .line 16842788
    .line 16842789
    check-cast p1, Landroid/view/View$OnTouchListener;

    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;

    .line 16842793
    .line 16842794
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;-><init>([Landroid/view/View$OnTouchListener;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-void

    .line 16842801
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method

.method public setOnViewTapListener(Lthd/g;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22413313
    .line 22413314
    const-string v1, "27"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22413324
    .line 22413325
    iput-object p1, v0, Lthd/a;->v:Lthd/g;

    .line 22413326
    .line 22413327
    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22413313
    .line 22413314
    const-string v1, "20"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22413324
    .line 22413325
    iput p1, v0, Lthd/a;->b:I

    .line 22413326
    .line 22413327
    return-void
.end method

.method public setPhotoUri(Landroid/net/Uri;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    const-class v1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170445
    .line 17170446
    const-string v2, "35"

    .line 17170447
    .line 17170448
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const/4 v1, 0x0

    .line 17170456
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 17170457
    .line 17170458
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Lkf/d;

    .line 17170467
    .line 17170468
    invoke-virtual {v0, p1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    check-cast p1, Lkf/d;

    .line 17170481
    .line 17170482
    new-instance v0, Lshd/b;

    .line 17170483
    .line 17170484
    invoke-direct {v0, p0}, Lshd/b;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :goto_0
    return-void
.end method

.method public setScale(F)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22675457
    .line 22675458
    const-string v1, "17"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22675468
    .line 22675469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    const-class v1, Lthd/a;

    .line 22675473
    .line 22675474
    const-string v2, "9"

    .line 22675475
    .line 22675476
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675477
    .line 22675478
    .line 22675479
    move-result v1

    .line 22675480
    if-eqz v1, :cond_1

    .line 22675481
    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    const/4 v1, 0x0

    .line 22675484
    invoke-virtual {v0, p1, v1}, Lthd/a;->f(FZ)V

    .line 22675485
    .line 22675486
    .line 22675487
    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(J)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22675457
    .line 22675458
    const-string v1, "21"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->z:Lthd/a;

    .line 22675468
    .line 22675469
    const-wide/16 v1, 0x0

    .line 22675470
    .line 22675471
    cmp-long v3, p1, v1

    .line 22675472
    .line 22675473
    if-gez v3, :cond_1

    .line 22675474
    .line 22675475
    const-wide/16 p1, 0xc8

    .line 22675476
    .line 22675477
    :cond_1
    iput-wide p1, v0, Lthd/a;->i:J

    .line 22675478
    .line 22675479
    return-void
.end method

.method public x0(Lpf/b;)Lpf/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;)",
            "Lpf/b<",
            "Lvg/f;",
            ">;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22282241
    .line 22282242
    const-string v1, "6"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lpf/b;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const/4 v0, 0x0

    .line 22282256
    if-nez p1, :cond_1

    .line 22282257
    .line 22282258
    new-instance p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;

    .line 22282259
    .line 22282260
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Lshd/b;)V

    .line 22282261
    .line 22282262
    .line 22282263
    return-object p1

    .line 22282264
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;

    .line 22282265
    .line 22282266
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Lshd/b;)V

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-static {p1, v1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p1

    .line 22282273
    return-object p1
.end method
