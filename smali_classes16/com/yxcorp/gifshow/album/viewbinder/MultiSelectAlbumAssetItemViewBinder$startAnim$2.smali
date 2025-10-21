.class public final Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;


# direct methods
.method public constructor <init>(Lqfk/a;Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;",
            "Lcom/yxcorp/gifshow/album/home/AlbumFragment;",
            "Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;",
            ")V"
        }
    .end annotation

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->a:Lqfk/a;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->a:Lqfk/a;

    .line 22675468
    .line 22675469
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22675473
    .line 22675474
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675475
    .line 22675476
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->G(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->a:Lqfk/a;

    .line 22675468
    .line 22675469
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22675473
    .line 22675474
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675475
    .line 22675476
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->G(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22282252
    .line 22282253
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22282254
    .line 22282255
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->s:[I

    .line 22282256
    .line 22282257
    const/4 v1, 0x0

    .line 22282258
    aget v0, v0, v1

    .line 22282259
    .line 22282260
    int-to-float v0, v0

    .line 22282261
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setX(F)V

    .line 22282262
    .line 22282263
    .line 22282264
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22282265
    .line 22282266
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22282267
    .line 22282268
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->s:[I

    .line 22282269
    .line 22282270
    const/4 v1, 0x1

    .line 22282271
    aget v0, v0, v1

    .line 22282272
    .line 22282273
    int-to-float v0, v0

    .line 22282274
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setY(F)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method
