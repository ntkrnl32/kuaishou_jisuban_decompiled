.class public final Ln3i/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La5g/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Ln3i/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln3i/b$d;

    invoke-direct {v0}, Ln3i/b$d;-><init>()V

    sput-object v0, Ln3i/b$d;->a:Ln3i/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 2

    .line 655360
    const-class v0, Ln3i/b$d;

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
    check-cast v0, Landroid/graphics/RectF;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 655376
    .line 655377
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sget-object v1, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->LEFT:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 655381
    .line 655382
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 655387
    .line 655388
    sget-object v1, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->RIGHT:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 655389
    .line 655390
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 655395
    .line 655396
    sget-object v1, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->TOP:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 655397
    .line 655398
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 655399
    .line 655400
    .line 655401
    move-result v1

    .line 655402
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 655403
    .line 655404
    sget-object v1, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->BOTTOM:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 655405
    .line 655406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 655407
    .line 655408
    .line 655409
    move-result v1

    .line 655410
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 655411
    .line 655412
    return-object v0
.end method
