.class public final Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView;
.super Lcom/tachikoma/core/component/view/TKView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView;->Companion:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView$a;

    return-void
.end method

.method public constructor <init>(Loa7/f;)V
    .locals 1

    .line 22020096
    const-string v0, "initParams"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public final addSlideInterceptListener(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 p1, 0x0

    .line 22675468
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675469
    .line 22675470
    const-string v0, "AdTKSlideInterceptView"

    .line 22675471
    .line 22675472
    const-string v1, "addSlideInterceptListener"

    .line 22675473
    .line 22675474
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public final clearSlideInterceptListener()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdTKSlideInterceptView"

    .line 262159
    .line 262160
    const-string v2, "clearSlideInterceptListener"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object p1

    .line 21495812
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKSlideInterceptView;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "context"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdSlideInterceptView;

    .line 22675477
    .line 22675478
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdSlideInterceptView;-><init>(Landroid/content/Context;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object v0
.end method
