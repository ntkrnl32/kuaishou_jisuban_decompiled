.class public final synthetic Lhtc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtc/g;->a:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lhtc/g;->a:Ljava/lang/CharSequence;

    .line 22675457
    .line 22675458
    instance-of v1, p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 22675459
    .line 22675460
    if-eqz v1, :cond_0

    .line 22675461
    .line 22675462
    check-cast p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 22675463
    .line 22675464
    const-string v1, "input"

    .line 22675465
    .line 22675466
    invoke-virtual {p1, v1}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setType(Ljava/lang/String;)V

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setText(Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    const/4 v0, 0x2

    .line 22675477
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setState(I)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_0
    return-void
.end method
