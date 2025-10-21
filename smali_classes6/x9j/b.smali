.class public final synthetic Lx9j/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/config/a;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic e:Lcom/kuaishou/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/config/a;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9j/b;->b:Lcom/yxcorp/gifshow/webview/config/a;

    iput-boolean p2, p0, Lx9j/b;->c:Z

    iput-object p3, p0, Lx9j/b;->d:Lcom/kuaishou/webkit/ValueCallback;

    iput-object p4, p0, Lx9j/b;->e:Lcom/kuaishou/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 12

    .line 52756480
    iget-object v0, p0, Lx9j/b;->b:Lcom/yxcorp/gifshow/webview/config/a;

    .line 52756481
    .line 52756482
    iget-boolean v1, p0, Lx9j/b;->c:Z

    .line 52756483
    .line 52756484
    iget-object v2, p0, Lx9j/b;->d:Lcom/kuaishou/webkit/ValueCallback;

    .line 52756485
    .line 52756486
    iget-object v3, p0, Lx9j/b;->e:Lcom/kuaishou/webkit/ValueCallback;

    .line 52756487
    .line 52756488
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    const/4 v4, -0x1

    .line 52756492
    if-ne p2, v4, :cond_3

    .line 52756493
    .line 52756494
    if-eqz p3, :cond_3

    .line 52756495
    .line 52756496
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 52756497
    .line 52756498
    .line 52756499
    move-result-object p2

    .line 52756500
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756501
    .line 52756502
    .line 52756503
    move-result p2

    .line 52756504
    if-nez p2, :cond_3

    .line 52756505
    .line 52756506
    const/4 p2, 0x4

    .line 52756507
    if-ne p1, p2, :cond_1

    .line 52756508
    .line 52756509
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 52756510
    .line 52756511
    .line 52756512
    move-result-object v7

    .line 52756513
    if-eqz v1, :cond_0

    .line 52756514
    .line 52756515
    new-instance p1, Ljava/io/File;

    .line 52756516
    .line 52756517
    invoke-direct {p1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52756518
    .line 52756519
    .line 52756520
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 52756521
    .line 52756522
    .line 52756523
    move-result-object p1

    .line 52756524
    invoke-virtual {v0, v2, v3, p1}, Lcom/yxcorp/gifshow/webview/config/a;->i(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Landroid/net/Uri;)V

    .line 52756525
    .line 52756526
    .line 52756527
    goto :goto_1

    .line 52756528
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/j;->a()Lcom/yxcorp/utility/j;

    .line 52756529
    .line 52756530
    .line 52756531
    move-result-object v4

    .line 52756532
    iget-object v5, v0, Lcom/yxcorp/gifshow/webview/config/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756533
    .line 52756534
    const p1, -0x59aa2887

    .line 52756535
    .line 52756536
    .line 52756537
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52756538
    .line 52756539
    .line 52756540
    move-result-object p1

    .line 52756541
    check-cast p1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 52756542
    .line 52756543
    invoke-virtual {p1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 52756544
    .line 52756545
    .line 52756546
    move-result-object v6

    .line 52756547
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 52756548
    .line 52756549
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 52756550
    .line 52756551
    .line 52756552
    move-result v8

    .line 52756553
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 52756554
    .line 52756555
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 52756556
    .line 52756557
    .line 52756558
    move-result v9

    .line 52756559
    const/high16 v10, 0x200000

    .line 52756560
    .line 52756561
    new-instance v11, Lx9j/d;

    .line 52756562
    .line 52756563
    invoke-direct {v11, v0, v2, v3, v7}, Lx9j/d;-><init>(Lcom/yxcorp/gifshow/webview/config/a;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;)V

    .line 52756564
    .line 52756565
    .line 52756566
    invoke-virtual/range {v4 .. v11}, Lcom/yxcorp/utility/j;->b(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IIILcom/yxcorp/utility/j$d;)V

    .line 52756567
    .line 52756568
    .line 52756569
    goto :goto_1

    .line 52756570
    :cond_1
    const/4 p2, 0x6

    .line 52756571
    if-ne p1, p2, :cond_3

    .line 52756572
    .line 52756573
    if-eqz v2, :cond_2

    .line 52756574
    .line 52756575
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 52756576
    .line 52756577
    .line 52756578
    move-result-object p1

    .line 52756579
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52756580
    .line 52756581
    .line 52756582
    move-result-object p1

    .line 52756583
    goto :goto_0

    .line 52756584
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 52756585
    .line 52756586
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 52756587
    .line 52756588
    .line 52756589
    move-result-object p2

    .line 52756590
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52756591
    .line 52756592
    .line 52756593
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 52756594
    .line 52756595
    .line 52756596
    move-result-object p1

    .line 52756597
    :goto_0
    invoke-virtual {v0, v2, v3, p1}, Lcom/yxcorp/gifshow/webview/config/a;->i(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Landroid/net/Uri;)V

    .line 52756598
    .line 52756599
    .line 52756600
    goto :goto_1

    .line 52756601
    :cond_3
    const/4 p1, 0x0

    .line 52756602
    invoke-virtual {v0, v2, v3, p1}, Lcom/yxcorp/gifshow/webview/config/a;->i(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Landroid/net/Uri;)V

    .line 52756603
    .line 52756604
    .line 52756605
    :goto_1
    return-void
.end method
