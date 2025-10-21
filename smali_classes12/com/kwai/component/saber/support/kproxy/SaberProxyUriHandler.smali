.class public Lcom/kwai/component/saber/support/kproxy/SaberProxyUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const-class v0, Lcom/kwai/component/saber/support/kproxy/SaberProxyUriHandler;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result p2

    .line 34668552
    if-eqz p2, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    sget p2, Lhjd/b;->a:I

    .line 34668556
    .line 34668557
    if-eqz p2, :cond_1

    .line 34668558
    .line 34668559
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34668560
    .line 34668561
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668562
    .line 34668563
    .line 34668564
    const-string v0, "handleInternal: uri = "

    .line 34668565
    .line 34668566
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668567
    .line 34668568
    .line 34668569
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34668570
    .line 34668571
    .line 34668572
    move-result-object v0

    .line 34668573
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34668574
    .line 34668575
    .line 34668576
    :cond_1
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34668577
    .line 34668578
    .line 34668579
    move-result-object p2

    .line 34668580
    invoke-static {p2}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34668581
    .line 34668582
    .line 34668583
    move-result-object p2

    .line 34668584
    new-instance v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    .line 34668585
    .line 34668586
    invoke-direct {v0}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;-><init>()V

    .line 34668587
    .line 34668588
    .line 34668589
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34668590
    .line 34668591
    .line 34668592
    move-result-object p1

    .line 34668593
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34668594
    .line 34668595
    .line 34668596
    move-result-object p1

    .line 34668597
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->setQRCodeResult(Ljava/lang/String;)Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    .line 34668598
    .line 34668599
    .line 34668600
    if-eqz p2, :cond_2

    .line 34668601
    .line 34668602
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34668603
    .line 34668604
    .line 34668605
    move-result-object p1

    .line 34668606
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 34668607
    .line 34668608
    .line 34668609
    move-result p1

    .line 34668610
    if-eqz p1, :cond_2

    .line 34668611
    .line 34668612
    invoke-static {}, Lzy7/d;->a()V

    .line 34668613
    .line 34668614
    .line 34668615
    new-instance p1, Laz7/a;

    .line 34668616
    .line 34668617
    invoke-direct {p1}, Laz7/a;-><init>()V

    .line 34668618
    .line 34668619
    .line 34668620
    invoke-virtual {p1, p2, v0}, Laz7/a;->j(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z

    .line 34668621
    .line 34668622
    .line 34668623
    :cond_2
    return-void
.end method
