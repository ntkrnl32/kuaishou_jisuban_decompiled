.class public Lznh/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwnh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lznh/s;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lznh/s;


# direct methods
.method public constructor <init>(Lznh/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lznh/s$a;->a:Lznh/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public m(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lznh/s$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const p1, 0x7f06083e

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    const v0, 0x7f06083c

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    iget-object v1, p0, Lznh/s$a;->a:Lznh/s;

    .line 17170460
    .line 17170461
    iget-object v1, v1, Lznh/s;->A:Landroid/view/View;

    .line 17170462
    .line 17170463
    const/high16 v2, 0x40000000    # 2.0f

    .line 17170464
    .line 17170465
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const p1, 0x7f120624

    .line 17170478
    .line 17170479
    .line 17170480
    const v0, 0x7f112c50

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lznh/s$a;->a:Lznh/s;

    .line 17170491
    .line 17170492
    iget-object v0, p1, Lznh/s;->H:Lqpc/b;

    .line 17170493
    .line 17170494
    const/4 v1, 0x4

    .line 17170495
    iget-object p1, p1, Lznh/s;->L:Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 17170496
    .line 17170497
    invoke-static {v0, v1, p1}, Lynh/a;->c(Lqpc/b;ILkbg/o0;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    return-void
.end method

.method public n(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lznh/s$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const v0, 0x7f120626

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    const p1, 0x7f112e07

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lznh/s$a;->a:Lznh/s;

    .line 17170455
    .line 17170456
    iget-object v0, p1, Lznh/s;->H:Lqpc/b;

    .line 17170457
    .line 17170458
    const/4 v1, 0x2

    .line 17170459
    iget-object p1, p1, Lznh/s;->L:Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 17170460
    .line 17170461
    invoke-static {v0, v1, p1}, Lynh/a;->c(Lqpc/b;ILkbg/o0;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const p1, 0x7f112e04

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lznh/s$a;->a:Lznh/s;

    .line 17170472
    .line 17170473
    iget-object v0, p1, Lznh/s;->H:Lqpc/b;

    .line 17170474
    .line 17170475
    const/4 v1, 0x4

    .line 17170476
    iget-object p1, p1, Lznh/s;->L:Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 17170477
    .line 17170478
    invoke-static {v0, v1, p1}, Lynh/a;->c(Lqpc/b;ILkbg/o0;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_0
    iget-object p1, p0, Lznh/s$a;->a:Lznh/s;

    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lznh/s;->Je()V

    .line 17170484
    .line 17170485
    .line 17170486
    iget-object p1, p0, Lznh/s$a;->a:Lznh/s;

    .line 17170487
    .line 17170488
    const/4 v0, 0x0

    .line 17170489
    iput-boolean v0, p1, Lznh/s;->I:Z

    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Lznh/s;->Ne()V

    .line 17170492
    .line 17170493
    .line 17170494
    return-void
.end method
