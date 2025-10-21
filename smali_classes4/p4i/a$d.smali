.class public final Lp4i/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4i/a;-><init>(Lrr9/d;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp4i/a;


# direct methods
.method public constructor <init>(Lp4i/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp4i/a$d;->b:Lp4i/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33685504
    const-class v0, Lp4i/a$d;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "popup"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    sget p1, Lhjd/b;->a:I

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    const-string p1, "CollectionTabTipPr"

    .line 33685528
    .line 33685529
    const-string p2, "bubble is before dismiss"

    .line 33685530
    .line 33685531
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33685535
    .line 33685536
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p2, p0, Lp4i/a$d;->b:Lp4i/a;

    .line 33685540
    .line 33685541
    invoke-virtual {p2}, Lp4i/a;->Je()Landroid/view/View;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33685546
    .line 33685547
    if-eqz p2, :cond_2

    .line 33685548
    .line 33685549
    new-instance p2, Lp4i/a$d$a;

    .line 33685550
    .line 33685551
    iget-object v0, p0, Lp4i/a$d;->b:Lp4i/a;

    .line 33685552
    .line 33685553
    invoke-direct {p2, v0, p1}, Lp4i/a$d$a;-><init>(Lp4i/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 33685554
    .line 33685555
    .line 33685556
    const-wide/16 v0, 0x32

    .line 33685557
    .line 33685558
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_2
    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17170432
    const-class v0, Lp4i/a$d;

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
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget v0, Lhjd/b;->a:I

    .line 17170449
    .line 17170450
    const-string v1, "CollectionTabTipPr"

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    const-string v0, "bubble is show! "

    .line 17170455
    .line 17170456
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    iget-object v0, p0, Lp4i/a$d;->b:Lp4i/a;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Lp4i/a;->Ke()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_3

    .line 17170466
    .line 17170467
    sget v0, Lhjd/b;->a:I

    .line 17170468
    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    const-string v0, "bubble is show! blocked!"

    .line 17170472
    .line 17170473
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_3
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33685504
    const-class v0, Lp4i/a$d;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "popup"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget p1, Lhjd/b;->a:I

    .line 33685521
    .line 33685522
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    const-string p1, "CollectionTabTipPr"

    .line 33685525
    .line 33685526
    const-string p2, "bubble is onDismiss! "

    .line 33685527
    .line 33685528
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
