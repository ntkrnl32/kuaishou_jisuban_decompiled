.class public Lcom/kwai/feature/post/api/thirdparty/ThirdPartyKRouterUriHandler;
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
    .locals 3
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyKRouterUriHandler;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34668556
    .line 34668557
    .line 34668558
    move-result-object p1

    .line 34668559
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34668560
    .line 34668561
    .line 34668562
    move-result-object p1

    .line 34668563
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34668564
    .line 34668565
    if-eqz v0, :cond_2

    .line 34668566
    .line 34668567
    move-object v0, p1

    .line 34668568
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34668569
    .line 34668570
    new-instance v1, Lcom/kwai/feature/post/api/thirdparty/e;

    .line 34668571
    .line 34668572
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34668573
    .line 34668574
    .line 34668575
    move-result-object v2

    .line 34668576
    invoke-direct {v1, v2, v0}, Lcom/kwai/feature/post/api/thirdparty/e;-><init>(Landroid/content/Intent;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34668577
    .line 34668578
    .line 34668579
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34668580
    .line 34668581
    .line 34668582
    move-result-object p1

    .line 34668583
    invoke-virtual {v1, p1}, Lcom/kwai/feature/post/api/thirdparty/e;->e(Landroid/content/Intent;)Z

    .line 34668584
    .line 34668585
    .line 34668586
    move-result p1

    .line 34668587
    if-eqz p1, :cond_1

    .line 34668588
    .line 34668589
    new-instance p1, Lbbb/a;

    .line 34668590
    .line 34668591
    const/16 v0, 0xc8

    .line 34668592
    .line 34668593
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34668594
    .line 34668595
    .line 34668596
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34668597
    .line 34668598
    .line 34668599
    goto :goto_0

    .line 34668600
    :cond_1
    new-instance p1, Lbbb/a;

    .line 34668601
    .line 34668602
    const/16 v0, 0x1f3

    .line 34668603
    .line 34668604
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34668605
    .line 34668606
    .line 34668607
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34668608
    .line 34668609
    .line 34668610
    goto :goto_0

    .line 34668611
    :cond_2
    new-instance p1, Lbbb/a;

    .line 34668612
    .line 34668613
    const/16 v0, 0x193

    .line 34668614
    .line 34668615
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34668616
    .line 34668617
    .line 34668618
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34668619
    .line 34668620
    .line 34668621
    :goto_0
    return-void
.end method
