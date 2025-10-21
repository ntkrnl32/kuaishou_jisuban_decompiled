.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;FLkotlin/jvm/internal/Ref$FloatRef;F)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    iput p2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->c:F

    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p4, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const/4 v0, 0x2

    .line 262156
    new-array v0, v0, [F

    .line 262157
    .line 262158
    fill-array-data v0, :array_0

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262166
    .line 262167
    iget v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->c:F

    .line 262168
    .line 262169
    iget-object v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 262170
    .line 262171
    iget v4, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->e:F

    .line 262172
    .line 262173
    const-wide/16 v5, 0xc8

    .line 262174
    .line 262175
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262176
    .line 262177
    .line 262178
    new-instance v5, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;

    .line 262179
    .line 262180
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;FLkotlin/jvm/internal/Ref$FloatRef;F)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262184
    .line 262185
    .line 262186
    new-instance v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$b;

    .line 262187
    .line 262188
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$b;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->D0()V

    .line 262204
    .line 262205
    .line 262206
    return-void

    .line 262207
    nop

    .line 262208
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
