.class public final Lg4d/c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4d/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lg4d/a;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lg4d/a;Landroid/view/ViewGroup;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lg4d/c$a;->c:Lg4d/a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lg4d/c$a;->d:Landroid/view/ViewGroup;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lg4d/c$a;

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
    const-string v0, "v"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lg4d/c$a;->c:Lg4d/a;

    .line 17170449
    .line 17170450
    const-string v0, "cover"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Lg4d/a;->d(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lg4d/c$a;->d:Landroid/view/ViewGroup;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    new-instance v0, Lgfd/z1;

    .line 17170462
    .line 17170463
    iget-object v1, p0, Lg4d/c$a;->d:Landroid/view/ViewGroup;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    iget-object v2, p0, Lg4d/c$a;->c:Lg4d/a;

    .line 17170470
    .line 17170471
    iget-object v2, v2, Lg4d/a;->a:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

    .line 17170472
    .line 17170473
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->link:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-direct {v0, v1, v2}, Lgfd/z1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Lgfd/z1;->a()Landroid/content/Intent;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lg4d/c$a;->c:Lg4d/a;

    .line 17170486
    .line 17170487
    iget-object p1, p1, Lg4d/a;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170488
    .line 17170489
    if-eqz p1, :cond_1

    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_1
    iget-object p1, p0, Lg4d/c$a;->c:Lg4d/a;

    .line 17170495
    .line 17170496
    iget-object p1, p1, Lg4d/a;->d:Landroid/view/View;

    .line 17170497
    .line 17170498
    if-nez p1, :cond_2

    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_2
    const/4 v0, 0x0

    .line 17170502
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170503
    .line 17170504
    .line 17170505
    :goto_0
    return-void
.end method
