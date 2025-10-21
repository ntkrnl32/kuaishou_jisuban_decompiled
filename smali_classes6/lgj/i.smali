.class public Llgj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;


# instance fields
.field public final synthetic b:Llgj/j;


# direct methods
.method public constructor <init>(Llgj/j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llgj/i;->b:Llgj/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34537472
    const-class v0, Llgj/i;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const p1, 0x7f0920d8

    .line 34537484
    .line 34537485
    .line 34537486
    if-ne p2, p1, :cond_1

    .line 34537487
    .line 34537488
    const p1, 0x763547f8

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    check-cast p1, Lkp8/e;

    .line 34537496
    .line 34537497
    iget-object p2, p0, Llgj/i;->b:Llgj/j;

    .line 34537498
    .line 34537499
    iget-object p2, p2, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537500
    .line 34537501
    invoke-interface {p1, p2}, Lkp8/e;->zP0(Landroid/app/Activity;)V

    .line 34537502
    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_1
    const p1, 0x7f112b79

    .line 34537506
    .line 34537507
    .line 34537508
    const v0, -0x46d7e232

    .line 34537509
    .line 34537510
    .line 34537511
    if-ne p2, p1, :cond_2

    .line 34537512
    .line 34537513
    iget-object p1, p0, Llgj/i;->b:Llgj/j;

    .line 34537514
    .line 34537515
    iget-object p1, p1, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537516
    .line 34537517
    const-string p2, "WECHAT"

    .line 34537518
    .line 34537519
    invoke-static {p1, p2}, Lafj/t;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    check-cast p1, Lkp8/f;

    .line 34537527
    .line 34537528
    iget-object p2, p0, Llgj/i;->b:Llgj/j;

    .line 34537529
    .line 34537530
    iget-object p2, p2, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537531
    .line 34537532
    const/4 v0, 0x6

    .line 34537533
    new-instance v1, Llgj/i$a;

    .line 34537534
    .line 34537535
    invoke-direct {v1, p0}, Llgj/i$a;-><init>(Llgj/i;)V

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-interface {p1, p2, v0, v1}, Lkp8/f;->KP0(Landroid/app/Activity;ILgp8/p;)V

    .line 34537539
    .line 34537540
    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_2
    const p1, 0x7f112b73

    .line 34537543
    .line 34537544
    .line 34537545
    if-ne p2, p1, :cond_3

    .line 34537546
    .line 34537547
    iget-object p1, p0, Llgj/i;->b:Llgj/j;

    .line 34537548
    .line 34537549
    iget-object p1, p1, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537550
    .line 34537551
    const-string p2, "QQ"

    .line 34537552
    .line 34537553
    invoke-static {p1, p2}, Lafj/t;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    check-cast p1, Lkp8/f;

    .line 34537561
    .line 34537562
    iget-object p2, p0, Llgj/i;->b:Llgj/j;

    .line 34537563
    .line 34537564
    iget-object p2, p2, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537565
    .line 34537566
    const/16 v0, 0x8

    .line 34537567
    .line 34537568
    new-instance v1, Llgj/i$b;

    .line 34537569
    .line 34537570
    invoke-direct {v1, p0}, Llgj/i$b;-><init>(Llgj/i;)V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-interface {p1, p2, v0, v1}, Lkp8/f;->KP0(Landroid/app/Activity;ILgp8/p;)V

    .line 34537574
    .line 34537575
    .line 34537576
    :cond_3
    :goto_0
    return-void
.end method

.method public show()V
    .locals 0

    return-void
.end method
