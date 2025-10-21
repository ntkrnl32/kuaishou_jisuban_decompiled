.class public final synthetic Lznh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lznh/s;


# direct methods
.method public synthetic constructor <init>(Lznh/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/j;->b:Lznh/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lznh/j;->b:Lznh/s;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v0, Lznh/s;

    .line 17170438
    .line 17170439
    const-string v1, "16"

    .line 17170440
    .line 17170441
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v0

    .line 17170445
    if-eqz v0, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_1

    .line 17170448
    :cond_0
    iget-object v0, p1, Lznh/s;->M:Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mFromTag:Ljava/lang/String;

    .line 17170451
    .line 17170452
    const-string v1, "QRCODE_FROM_SCAN"

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170473
    .line 17170474
    new-instance v0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 17170475
    .line 17170476
    invoke-direct {v0}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v1, "SCAN_FROM_QRCODE"

    .line 17170480
    .line 17170481
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->f(Ljava/lang/String;)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 17170482
    .line 17170483
    .line 17170484
    const/4 v1, 0x0

    .line 17170485
    invoke-static {p1, v0, v1}, Lgl8/f;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    const/16 p1, 0x66e

    .line 17170489
    .line 17170490
    const-string v0, ""

    .line 17170491
    .line 17170492
    invoke-static {p1, v0}, Lynh/a;->a(ILjava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_1
    return-void
.end method
