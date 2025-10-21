.class public final synthetic Lstc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/TKYogaLayout$d;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/view/TKView;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/view/TKView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstc/b;->a:Lcom/tachikoma/core/component/view/TKView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lstc/b;->a:Lcom/tachikoma/core/component/view/TKView;

    .line 22675457
    .line 22675458
    sget-object v1, Lcom/tachikoma/core/component/view/TKView;->R:Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v1

    .line 22675467
    if-eqz v1, :cond_1

    .line 22675468
    .line 22675469
    const/4 v2, 0x1

    .line 22675470
    if-eq v1, v2, :cond_0

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    const-string v1, "up"

    .line 22675474
    .line 22675475
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/core/component/view/TKView;->dispatchTouchTest(Landroid/view/MotionEvent;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_1
    const-string v1, "down"

    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/core/component/view/TKView;->dispatchTouchTest(Landroid/view/MotionEvent;Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    :goto_0
    return-void
.end method
