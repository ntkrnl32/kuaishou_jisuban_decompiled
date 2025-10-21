.class public final Lyjd/t$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjd/t$b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lyjd/t$b$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 38076416
    const-class v0, Lyjd/t$b$a;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object p1

    .line 38076424
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq p1, p2, :cond_0

    .line 38076427
    .line 38076428
    check-cast p1, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    iget-object p1, p0, Lyjd/t$b$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 38076436
    .line 38076437
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 38076438
    .line 38076439
    .line 38076440
    move-result p1

    .line 38076441
    if-eqz p1, :cond_1

    .line 38076442
    .line 38076443
    iget-object p1, p0, Lyjd/t$b$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 38076444
    .line 38076445
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 38076446
    .line 38076447
    .line 38076448
    :cond_1
    const/4 p1, 0x0

    .line 38076449
    return p1
.end method
