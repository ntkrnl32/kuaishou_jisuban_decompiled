.class public Lcom/yxcorp/gifshow/webview/config/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/config/a;->j(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic c:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/config/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/config/a;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a$a;->d:Lcom/yxcorp/gifshow/webview/config/a;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/config/a$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/config/a$a;->c:Lcom/kuaishou/webkit/ValueCallback;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52756480
    const-class v0, Lcom/yxcorp/gifshow/webview/config/a$a;

    .line 52756481
    .line 52756482
    const-string v1, "1"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move-object v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    const/4 v0, -0x1

    .line 52756496
    const/4 v1, 0x0

    .line 52756497
    if-ne p2, v0, :cond_5

    .line 52756498
    .line 52756499
    const/4 p2, 0x5

    .line 52756500
    if-ne p1, p2, :cond_5

    .line 52756501
    .line 52756502
    if-eqz p3, :cond_5

    .line 52756503
    .line 52756504
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 52756505
    .line 52756506
    .line 52756507
    move-result-object p1

    .line 52756508
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756509
    .line 52756510
    .line 52756511
    move-result p1

    .line 52756512
    if-nez p1, :cond_5

    .line 52756513
    .line 52756514
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52756515
    .line 52756516
    .line 52756517
    move-result-object p1

    .line 52756518
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/config/a$a;->d:Lcom/yxcorp/gifshow/webview/config/a;

    .line 52756519
    .line 52756520
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756521
    .line 52756522
    .line 52756523
    const-class v0, Lcom/yxcorp/gifshow/webview/config/a;

    .line 52756524
    .line 52756525
    const-string v2, "10"

    .line 52756526
    .line 52756527
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756528
    .line 52756529
    .line 52756530
    move-result-object v0

    .line 52756531
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52756532
    .line 52756533
    if-eq v0, v2, :cond_1

    .line 52756534
    .line 52756535
    check-cast v0, Ljava/lang/Boolean;

    .line 52756536
    .line 52756537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756538
    .line 52756539
    .line 52756540
    move-result p1

    .line 52756541
    goto :goto_1

    .line 52756542
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52756543
    .line 52756544
    .line 52756545
    move-result-object v0

    .line 52756546
    const/4 v2, 0x0

    .line 52756547
    const-string v3, "yoda_file_chooser_internal_check"

    .line 52756548
    .line 52756549
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52756550
    .line 52756551
    .line 52756552
    move-result v0

    .line 52756553
    if-nez v0, :cond_2

    .line 52756554
    .line 52756555
    :goto_0
    const/4 p1, 0x0

    .line 52756556
    goto :goto_1

    .line 52756557
    :cond_2
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/webview/config/a;->h(Landroid/net/Uri;)Z

    .line 52756558
    .line 52756559
    .line 52756560
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756561
    goto :goto_1

    .line 52756562
    :catch_0
    move-exception p1

    .line 52756563
    sget-object p2, Lkub/b;->b:Lkub/b;

    .line 52756564
    .line 52756565
    invoke-virtual {p2, p1}, Lkub/b;->f(Ljava/lang/Throwable;)V

    .line 52756566
    .line 52756567
    .line 52756568
    goto :goto_0

    .line 52756569
    :goto_1
    if-eqz p1, :cond_4

    .line 52756570
    .line 52756571
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 52756572
    .line 52756573
    if-eqz p1, :cond_3

    .line 52756574
    .line 52756575
    invoke-interface {p1, v1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 52756576
    .line 52756577
    .line 52756578
    goto :goto_2

    .line 52756579
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a$a;->c:Lcom/kuaishou/webkit/ValueCallback;

    .line 52756580
    .line 52756581
    invoke-interface {p1, v1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 52756582
    .line 52756583
    .line 52756584
    :goto_2
    return-void

    .line 52756585
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a$a;->d:Lcom/yxcorp/gifshow/webview/config/a;

    .line 52756586
    .line 52756587
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/config/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756588
    .line 52756589
    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 52756590
    .line 52756591
    invoke-static {p1, p2}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->h(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52756592
    .line 52756593
    .line 52756594
    move-result-object p1

    .line 52756595
    new-instance p2, Lcom/yxcorp/gifshow/webview/config/a$a$a;

    .line 52756596
    .line 52756597
    invoke-direct {p2, p0, p3}, Lcom/yxcorp/gifshow/webview/config/a$a$a;-><init>(Lcom/yxcorp/gifshow/webview/config/a$a;Landroid/content/Intent;)V

    .line 52756598
    .line 52756599
    .line 52756600
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52756601
    .line 52756602
    .line 52756603
    move-result-object p3

    .line 52756604
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52756605
    .line 52756606
    .line 52756607
    goto :goto_3

    .line 52756608
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 52756609
    .line 52756610
    if-eqz p1, :cond_6

    .line 52756611
    .line 52756612
    invoke-interface {p1, v1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 52756613
    .line 52756614
    .line 52756615
    goto :goto_3

    .line 52756616
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a$a;->c:Lcom/kuaishou/webkit/ValueCallback;

    .line 52756617
    .line 52756618
    invoke-interface {p1, v1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 52756619
    .line 52756620
    .line 52756621
    :goto_3
    return-void
.end method
