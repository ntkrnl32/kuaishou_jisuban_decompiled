.class public final Ldqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v4, Ldqf/c;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "activity"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string p1, "intent"

    .line 51445781
    .line 51445782
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string p1, "originWebUrl"

    .line 51445786
    .line 51445787
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 6

    .line 51773440
    const-class v4, Ldqf/c;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p1

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p1, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string p1, "originWebUrl"

    .line 51773464
    .line 51773465
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    sget-object p1, Loe8/a;->a:Loe8/a;

    .line 51773469
    .line 51773470
    invoke-virtual {p1}, Loe8/a;->b()Ljava/lang/String;

    .line 51773471
    .line 51773472
    .line 51773473
    move-result-object v0

    .line 51773474
    if-nez v0, :cond_3

    .line 51773475
    .line 51773476
    const-string v0, "openFrom"

    .line 51773477
    .line 51773478
    if-eqz p3, :cond_1

    .line 51773479
    .line 51773480
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p3

    .line 51773484
    if-eqz p3, :cond_1

    .line 51773485
    .line 51773486
    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p3

    .line 51773490
    if-nez p3, :cond_2

    .line 51773491
    .line 51773492
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p2

    .line 51773496
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p3

    .line 51773500
    :cond_2
    invoke-virtual {p1, p3}, Loe8/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773501
    .line 51773502
    .line 51773503
    goto :goto_0

    .line 51773504
    :catch_0
    move-exception p1

    .line 51773505
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object p2

    .line 51773509
    const-string p3, "C2CStartUpExtParams"

    .line 51773510
    .line 51773511
    const-string v0, "h5OpenFrom error"

    .line 51773512
    .line 51773513
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773514
    .line 51773515
    .line 51773516
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 51773517
    return p1
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0x63

    return v0
.end method
