.class public Ldfd/f$a;
.super Lcom/yxcorp/gifshow/util/span/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldfd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Ldfd/f$b;

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldfd/f$b;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfd/f$b;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lcom/yxcorp/gifshow/util/span/a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ldfd/f$a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Ldfd/f$a;->c:Ldfd/f$b;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Ldfd/f$a;->d:Lqfk/a;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22413312
    const-class v0, Ldfd/f$a;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Ldfd/f$a;->d:Lqfk/a;

    .line 22413324
    .line 22413325
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 22675456
    const-class v0, Ldfd/f$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ldfd/f$a;->c:Ldfd/f$b;

    .line 22675468
    .line 22675469
    iget v0, v0, Ldfd/f$b;->a:I

    .line 22675470
    .line 22675471
    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 22675472
    .line 22675473
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 22675474
    .line 22675475
    .line 22675476
    const/4 v0, 0x0

    .line 22675477
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method
