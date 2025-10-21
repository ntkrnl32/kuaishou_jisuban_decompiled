.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;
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
.field public final synthetic a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/RectF;
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Landroid/graphics/RectF;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "1"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Landroid/graphics/RectF;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a()Landroid/graphics/RectF;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    new-instance v1, Landroid/graphics/RectF;

    .line 262179
    .line 262180
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 262181
    .line 262182
    .line 262183
    new-instance v2, Landroid/graphics/Matrix;

    .line 262184
    .line 262185
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const v3, 0x3faaaaab

    .line 262189
    .line 262190
    .line 262191
    const/high16 v4, 0x3f400000    # 0.75f

    .line 262192
    .line 262193
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 262194
    .line 262195
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 262196
    .line 262197
    .line 262198
    move-result v6

    .line 262199
    const/4 v7, 0x2

    .line 262200
    int-to-float v7, v7

    .line 262201
    div-float/2addr v6, v7

    .line 262202
    add-float/2addr v5, v6

    .line 262203
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 262204
    .line 262205
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    div-float/2addr v0, v7

    .line 262210
    add-float/2addr v6, v0

    .line 262211
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 262215
    .line 262216
    .line 262217
    :goto_0
    return-object v1
.end method
