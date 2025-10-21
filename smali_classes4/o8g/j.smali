.class public final Lo8g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V
    .locals 0

    iput-object p1, p0, Lo8g/j;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lo8g/j;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lo8g/j;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lg8g/e;->j()Ll8g/a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    iget-object v1, p0, Lo8g/j;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170453
    .line 17170454
    iget-object v1, v1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->Q:Ljava/util/List;

    .line 17170455
    .line 17170456
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    xor-int/lit8 v1, v1, 0x1

    .line 17170461
    .line 17170462
    const-string v2, "KS_TV"

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v2, v0, v1}, Ll8g/a;->f(Ljava/lang/String;ZZ)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lo8g/j;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170468
    .line 17170469
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->G:Landroid/view/View;

    .line 17170470
    .line 17170471
    if-eqz v0, :cond_1

    .line 17170472
    .line 17170473
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 17170474
    .line 17170475
    if-eqz p1, :cond_1

    .line 17170476
    .line 17170477
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    iget-object p1, p0, Lo8g/j;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170481
    .line 17170482
    new-instance v0, Ljava/util/ArrayList;

    .line 17170483
    .line 17170484
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->p0(Ljava/util/List;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lo8g/j;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->r0()V

    .line 17170493
    .line 17170494
    .line 17170495
    iget-object p1, p0, Lo8g/j;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170496
    .line 17170497
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->L:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17170498
    .line 17170499
    if-eqz p1, :cond_2

    .line 17170500
    .line 17170501
    invoke-interface {p1}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->refresh()V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_2
    iget-object p1, p0, Lo8g/j;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170505
    .line 17170506
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170507
    .line 17170508
    invoke-virtual {p1}, Lg8g/e;->j()Ll8g/a;

    .line 17170509
    .line 17170510
    .line 17170511
    move-result-object p1

    .line 17170512
    invoke-virtual {p1}, Ll8g/a;->n()V

    .line 17170513
    .line 17170514
    .line 17170515
    return-void
.end method
