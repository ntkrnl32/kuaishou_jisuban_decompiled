.class public final Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mCropOverlayView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mCropOverlayView$2;->this$0:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mCropOverlayView$2;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mCropOverlayView$2;->this$0:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 655376
    .line 655377
    const v1, 0x7f090789

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->t3(I)Landroid/view/View;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    check-cast v0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 655385
    .line 655386
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mCropOverlayView$2;->invoke()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method
