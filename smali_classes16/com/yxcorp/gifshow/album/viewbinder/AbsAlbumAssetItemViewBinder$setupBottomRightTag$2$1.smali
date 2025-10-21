.class public final Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$setupBottomRightTag$2$1;
.super Lcid/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->C(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$setupBottomRightTag$2$1;->a:Landroid/widget/LinearLayout;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcid/m;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$setupBottomRightTag$2$1;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$setupBottomRightTag$2$1;->a:Landroid/widget/LinearLayout;

    .line 22675468
    .line 22675469
    const/16 v0, 0x8

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$setupBottomRightTag$2$1;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$setupBottomRightTag$2$1;->a:Landroid/widget/LinearLayout;

    .line 22675468
    .line 22675469
    const/16 v0, 0x8

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method
