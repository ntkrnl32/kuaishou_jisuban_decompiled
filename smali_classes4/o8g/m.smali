.class public final Lo8g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

.field public final synthetic c:Lh8g/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Lh8g/a;)V
    .locals 0

    iput-object p1, p0, Lo8g/m;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    iput-object p2, p0, Lo8g/m;->c:Lh8g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lo8g/m;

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
    iget-object p1, p0, Lo8g/m;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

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
    invoke-virtual {p1}, Ll8g/a;->l()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lo8g/m;->c:Lh8g/a;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iget-object v0, p0, Lo8g/m;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170465
    .line 17170466
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lg8g/e;->j()Ll8g/a;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    const-string v1, "name"

    .line 17170473
    .line 17170474
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iget-object v1, p0, Lo8g/m;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170478
    .line 17170479
    iget-object v1, v1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Lg8g/e;->i()Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    const-string v2, "NORMAL"

    .line 17170486
    .line 17170487
    invoke-virtual {v0, p1, v2, v1}, Ll8g/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/screencast/ScreencastStatus;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lo8g/m;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170491
    .line 17170492
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170493
    .line 17170494
    invoke-virtual {p1}, Lg8g/e;->j()Ll8g/a;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    const/4 v0, 0x0

    .line 17170499
    invoke-virtual {p1, v0}, Ll8g/a;->p(Z)V

    .line 17170500
    .line 17170501
    .line 17170502
    iget-object p1, p0, Lo8g/m;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170503
    .line 17170504
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->L:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17170505
    .line 17170506
    if-eqz p1, :cond_1

    .line 17170507
    .line 17170508
    iget-object v0, p0, Lo8g/m;->c:Lh8g/a;

    .line 17170509
    .line 17170510
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->p(Lh8g/a;)V

    .line 17170511
    .line 17170512
    .line 17170513
    :cond_1
    return-void
.end method
