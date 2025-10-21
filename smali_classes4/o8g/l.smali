.class public final Lo8g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

.field public final synthetic c:Lgmi/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Lgmi/a;)V
    .locals 0

    iput-object p1, p0, Lo8g/l;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    iput-object p2, p0, Lo8g/l;->c:Lgmi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lo8g/l;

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
    iget-object p1, p0, Lo8g/l;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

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
    iget-object p1, p0, Lo8g/l;->c:Lgmi/a;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lgmi/a;->b()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    iget-object v0, p0, Lo8g/l;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170461
    .line 17170462
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lg8g/e;->j()Ll8g/a;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    iget-object v1, p0, Lo8g/l;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170469
    .line 17170470
    iget-object v1, v1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Lg8g/e;->i()Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    const-string v2, "KS_TV"

    .line 17170477
    .line 17170478
    invoke-virtual {v0, p1, v2, v1}, Ll8g/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/screencast/ScreencastStatus;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object p1, p0, Lo8g/l;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170482
    .line 17170483
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Lg8g/e;->j()Ll8g/a;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    const/4 v0, 0x0

    .line 17170490
    invoke-virtual {p1, v0}, Ll8g/a;->p(Z)V

    .line 17170491
    .line 17170492
    .line 17170493
    iget-object p1, p0, Lo8g/l;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170494
    .line 17170495
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->L:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17170496
    .line 17170497
    if-eqz p1, :cond_1

    .line 17170498
    .line 17170499
    iget-object v0, p0, Lo8g/l;->c:Lgmi/a;

    .line 17170500
    .line 17170501
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->q(Lgmi/a;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_1
    return-void
.end method
