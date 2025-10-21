.class public final synthetic Ldtc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/f;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/f;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtc/i;->a:Lcom/tachikoma/core/component/f;

    iput p2, p0, Ldtc/i;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Ldtc/i;->a:Lcom/tachikoma/core/component/f;

    .line 22675457
    .line 22675458
    iget v1, p0, Ldtc/i;->b:F

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const-string v2, "pinch"

    .line 22675464
    .line 22675465
    invoke-interface {p1, v2}, Lbuc/b;->setType(Ljava/lang/String;)V

    .line 22675466
    .line 22675467
    .line 22675468
    iget-object v2, v0, Lcom/tachikoma/core/component/f;->b:Lcom/tachikoma/core/component/e;

    .line 22675469
    .line 22675470
    iget-object v2, v2, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 22675471
    .line 22675472
    invoke-static {v2}, Lbuc/a;->a(Landroid/view/MotionEvent;)I

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v2

    .line 22675476
    invoke-interface {p1, v2}, Lbuc/b;->setState(I)V

    .line 22675477
    .line 22675478
    .line 22675479
    new-instance v2, Lcom/tachikoma/core/component/TKBaseView$8$1;

    .line 22675480
    .line 22675481
    invoke-direct {v2, v0, v1}, Lcom/tachikoma/core/component/TKBaseView$8$1;-><init>(Lcom/tachikoma/core/component/f;F)V

    .line 22675482
    .line 22675483
    .line 22675484
    invoke-interface {p1, v2}, Lbuc/b;->configWithData(Ljava/util/HashMap;)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method
