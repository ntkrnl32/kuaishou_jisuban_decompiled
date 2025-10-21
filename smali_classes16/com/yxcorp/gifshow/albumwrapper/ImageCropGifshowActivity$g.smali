.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La5g/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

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
    new-instance v0, Landroid/graphics/RectF;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a:Landroid/graphics/RectF;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/RectF;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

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
    check-cast v0, Landroid/graphics/RectF;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a:Landroid/graphics/RectF;

    .line 262160
    .line 262161
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a:Landroid/graphics/RectF;

    .line 262170
    .line 262171
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a:Landroid/graphics/RectF;

    .line 262180
    .line 262181
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a:Landroid/graphics/RectF;

    .line 262190
    .line 262191
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 262192
    .line 262193
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a:Landroid/graphics/RectF;

    .line 262200
    .line 262201
    return-object v0
.end method
