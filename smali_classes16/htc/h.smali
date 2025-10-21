.class public final synthetic Lhtc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/input/TKInput$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/input/TKInput$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtc/h;->a:Lcom/tachikoma/core/component/input/TKInput$b;

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lhtc/h;->a:Lcom/tachikoma/core/component/input/TKInput$b;

    .line 22675457
    .line 22675458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    instance-of v1, p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 22675462
    .line 22675463
    if-eqz v1, :cond_0

    .line 22675464
    .line 22675465
    check-cast p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 22675466
    .line 22675467
    const-string v1, "input"

    .line 22675468
    .line 22675469
    invoke-virtual {p1, v1}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setType(Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, v0, Lcom/tachikoma/core/component/input/TKInput$b;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 22675473
    .line 22675474
    invoke-virtual {v0}, Lcom/tachikoma/core/component/input/TKInput;->getText()Ljava/lang/String;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setText(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    const/4 v0, 0x4

    .line 22675482
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setState(I)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_0
    return-void
.end method
