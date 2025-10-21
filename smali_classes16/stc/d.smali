.class public final synthetic Lstc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/view/TKView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/view/TKView;Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstc/d;->a:Lcom/tachikoma/core/component/view/TKView;

    iput-object p2, p0, Lstc/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lstc/d;->c:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lstc/d;->a:Lcom/tachikoma/core/component/view/TKView;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lstc/d;->b:Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object v2, p0, Lstc/d;->c:Landroid/view/MotionEvent;

    .line 22675461
    .line 22675462
    sget-object v3, Lcom/tachikoma/core/component/view/TKView;->R:Ljava/lang/Boolean;

    .line 22675463
    .line 22675464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-interface {p1, v1}, Lbuc/b;->setType(Ljava/lang/String;)V

    .line 22675468
    .line 22675469
    .line 22675470
    new-instance v1, Lcom/tachikoma/core/component/view/TKView$4;

    .line 22675471
    .line 22675472
    invoke-direct {v1, v0, v2}, Lcom/tachikoma/core/component/view/TKView$4;-><init>(Lcom/tachikoma/core/component/view/TKView;Landroid/view/MotionEvent;)V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-interface {p1, v1}, Lbuc/b;->configWithData(Ljava/util/HashMap;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
