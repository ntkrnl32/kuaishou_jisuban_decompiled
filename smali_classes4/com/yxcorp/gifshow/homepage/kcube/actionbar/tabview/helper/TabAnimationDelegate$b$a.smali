.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;

.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;

    .line 17170444
    .line 17170445
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->d:Landroid/graphics/drawable/Drawable;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    const/4 v3, 0x0

    .line 17170460
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
