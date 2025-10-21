.class public final synthetic Ldtc/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/g;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtc/j;->a:Lcom/tachikoma/core/component/g;

    iput-object p2, p0, Ldtc/j;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Ldtc/j;->a:Lcom/tachikoma/core/component/g;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Ldtc/j;->b:Landroid/view/MotionEvent;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const-string v2, "down"

    .line 22675464
    .line 22675465
    invoke-interface {p1, v2}, Lbuc/b;->setType(Ljava/lang/String;)V

    .line 22675466
    .line 22675467
    .line 22675468
    invoke-static {v1}, Lbuc/a;->a(Landroid/view/MotionEvent;)I

    .line 22675469
    .line 22675470
    .line 22675471
    move-result v2

    .line 22675472
    invoke-interface {p1, v2}, Lbuc/b;->setState(I)V

    .line 22675473
    .line 22675474
    .line 22675475
    new-instance v2, Lcom/tachikoma/core/component/TKBaseView$9$1;

    .line 22675476
    .line 22675477
    invoke-direct {v2, v0, v1}, Lcom/tachikoma/core/component/TKBaseView$9$1;-><init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;)V

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-interface {p1, v2}, Lbuc/b;->configWithData(Ljava/util/HashMap;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method
