.class public Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Intent;

.field public c:Lcom/kwai/yoda/model/LaunchModel;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/io/Serializable;

.field public g:Landroid/content/Context;

.field public h:Ljava/lang/String;

.field public i:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Lcom/kwai/yoda/model/LaunchModel;",
            ")V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->g:Landroid/content/Context;

    .line 51707923
    .line 51707924
    new-instance v0, Landroid/content/Intent;

    .line 51707925
    .line 51707926
    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51707927
    .line 51707928
    .line 51707929
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 51707930
    .line 51707931
    invoke-virtual {p3}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p1

    .line 51707935
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a:Ljava/lang/String;

    .line 51707936
    .line 51707937
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->c:Lcom/kwai/yoda/model/LaunchModel;

    .line 51707938
    .line 51707939
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 52035588
    .line 52035589
    const-string v5, "2"

    .line 52035590
    .line 52035591
    move-object v0, p1

    .line 52035592
    move-object v1, p2

    .line 52035593
    move-object v2, p3

    .line 52035594
    move-object v3, p0

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->g:Landroid/content/Context;

    .line 52035603
    .line 52035604
    new-instance v0, Landroid/content/Intent;

    .line 52035605
    .line 52035606
    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52035607
    .line 52035608
    .line 52035609
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 52035610
    .line 52035611
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a:Ljava/lang/String;

    .line 52035612
    .line 52035613
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 34537473
    .line 34537474
    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 9

    .line 2490368
    const-string v0, "KEY_URL"

    .line 2490369
    .line 2490370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490371
    .line 2490372
    const-class v2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 2490373
    .line 2490374
    const-string v3, "8"

    .line 2490375
    .line 2490376
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490377
    .line 2490378
    .line 2490379
    move-result-object v3

    .line 2490380
    if-eq v3, v1, :cond_0

    .line 2490381
    .line 2490382
    check-cast v3, Landroid/content/Intent;

    .line 2490383
    .line 2490384
    return-object v3

    .line 2490385
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2490386
    .line 2490387
    .line 2490388
    move-result-object v3

    .line 2490389
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 2490390
    .line 2490391
    .line 2490392
    move-result-object v3

    .line 2490393
    invoke-static {v3}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 2490394
    .line 2490395
    .line 2490396
    const-string v3, "7"

    .line 2490397
    .line 2490398
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490399
    .line 2490400
    .line 2490401
    move-result-object v2

    .line 2490402
    if-eq v2, v1, :cond_1

    .line 2490403
    .line 2490404
    check-cast v2, Landroid/content/Intent;

    .line 2490405
    .line 2490406
    goto :goto_0

    .line 2490407
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a:Ljava/lang/String;

    .line 2490408
    .line 2490409
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 2490410
    .line 2490411
    .line 2490412
    move-result-object v1

    .line 2490413
    const-string v2, "nativeUrl"

    .line 2490414
    .line 2490415
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2490416
    .line 2490417
    .line 2490418
    move-result-object v2

    .line 2490419
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490420
    .line 2490421
    .line 2490422
    move-result v3

    .line 2490423
    if-nez v3, :cond_2

    .line 2490424
    .line 2490425
    invoke-static {v2}, Lsd9/e;->a(Ljava/lang/String;)Z

    .line 2490426
    .line 2490427
    .line 2490428
    move-result v3

    .line 2490429
    if-eqz v3, :cond_2

    .line 2490430
    .line 2490431
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2490432
    .line 2490433
    .line 2490434
    move-result-object v1

    .line 2490435
    invoke-static {v1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2490436
    .line 2490437
    .line 2490438
    move-result v1

    .line 2490439
    if-eqz v1, :cond_2

    .line 2490440
    .line 2490441
    const v1, 0x66dce92a

    .line 2490442
    .line 2490443
    .line 2490444
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490445
    .line 2490446
    .line 2490447
    move-result-object v1

    .line 2490448
    check-cast v1, Lrd9/l;

    .line 2490449
    .line 2490450
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->g:Landroid/content/Context;

    .line 2490451
    .line 2490452
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 2490453
    .line 2490454
    .line 2490455
    move-result-object v2

    .line 2490456
    const/4 v4, 0x0

    .line 2490457
    invoke-virtual {v1, v3, v2, v4, v4}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 2490458
    .line 2490459
    .line 2490460
    move-result-object v2

    .line 2490461
    goto :goto_0

    .line 2490462
    :cond_2
    const/4 v2, 0x0

    .line 2490463
    :goto_0
    if-eqz v2, :cond_3

    .line 2490464
    .line 2490465
    return-object v2

    .line 2490466
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490467
    .line 2490468
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a:Ljava/lang/String;

    .line 2490469
    .line 2490470
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490471
    .line 2490472
    .line 2490473
    goto :goto_1

    .line 2490474
    :catch_0
    nop

    .line 2490475
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490476
    .line 2490477
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a:Ljava/lang/String;

    .line 2490478
    .line 2490479
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2490480
    .line 2490481
    .line 2490482
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490483
    .line 2490484
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->d:Ljava/lang/String;

    .line 2490485
    .line 2490486
    const-string v2, "KEY_PAGE_URI"

    .line 2490487
    .line 2490488
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2490489
    .line 2490490
    .line 2490491
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490492
    .line 2490493
    iget v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->i:I

    .line 2490494
    .line 2490495
    const-string v2, "KEY_PAGE"

    .line 2490496
    .line 2490497
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2490498
    .line 2490499
    .line 2490500
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490501
    .line 2490502
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->e:Ljava/lang/String;

    .line 2490503
    .line 2490504
    const-string v2, "KEY_PAGE_2"

    .line 2490505
    .line 2490506
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2490507
    .line 2490508
    .line 2490509
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490510
    .line 2490511
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f:Ljava/io/Serializable;

    .line 2490512
    .line 2490513
    const-string v2, "KEY_EXTRA"

    .line 2490514
    .line 2490515
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 2490516
    .line 2490517
    .line 2490518
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490519
    .line 2490520
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->h:Ljava/lang/String;

    .line 2490521
    .line 2490522
    const-string v2, "KEY_LEFT_TOP_BTN_TYPE"

    .line 2490523
    .line 2490524
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2490525
    .line 2490526
    .line 2490527
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490528
    .line 2490529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2490530
    .line 2490531
    .line 2490532
    move-result-wide v1

    .line 2490533
    const-string v3, "buildIntentTimestamp"

    .line 2490534
    .line 2490535
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2490536
    .line 2490537
    .line 2490538
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->c:Lcom/kwai/yoda/model/LaunchModel;

    .line 2490539
    .line 2490540
    if-nez v0, :cond_4

    .line 2490541
    .line 2490542
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->g:Landroid/content/Context;

    .line 2490543
    .line 2490544
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490545
    .line 2490546
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/h;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 2490547
    .line 2490548
    .line 2490549
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490550
    .line 2490551
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a:Ljava/lang/String;

    .line 2490552
    .line 2490553
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 2490554
    .line 2490555
    .line 2490556
    goto :goto_2

    .line 2490557
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490558
    .line 2490559
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a:Ljava/lang/String;

    .line 2490560
    .line 2490561
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/f;->a(Lcom/kwai/yoda/model/LaunchModel;Landroid/content/Intent;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 2490562
    .line 2490563
    .line 2490564
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490565
    .line 2490566
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->c:Lcom/kwai/yoda/model/LaunchModel;

    .line 2490567
    .line 2490568
    const-string v2, "model"

    .line 2490569
    .line 2490570
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 2490571
    .line 2490572
    .line 2490573
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490574
    .line 2490575
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->c:Lcom/kwai/yoda/model/LaunchModel;

    .line 2490576
    .line 2490577
    invoke-virtual {v1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 2490578
    .line 2490579
    .line 2490580
    move-result-object v1

    .line 2490581
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 2490582
    .line 2490583
    .line 2490584
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->g:Landroid/content/Context;

    .line 2490585
    .line 2490586
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490587
    .line 2490588
    iget-object v8, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a:Ljava/lang/String;

    .line 2490589
    .line 2490590
    const-class v6, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 2490591
    .line 2490592
    const-string v7, "10"

    .line 2490593
    .line 2490594
    move-object v2, v0

    .line 2490595
    move-object v3, v1

    .line 2490596
    move-object v4, v8

    .line 2490597
    move-object v5, p0

    .line 2490598
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490599
    .line 2490600
    .line 2490601
    move-result v2

    .line 2490602
    if-eqz v2, :cond_5

    .line 2490603
    .line 2490604
    goto :goto_3

    .line 2490605
    :cond_5
    sget-object v2, Lx9j/g;->a:Ljava/util/List;

    .line 2490606
    .line 2490607
    if-eqz v2, :cond_8

    .line 2490608
    .line 2490609
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2490610
    .line 2490611
    .line 2490612
    move-result v3

    .line 2490613
    if-eqz v3, :cond_6

    .line 2490614
    .line 2490615
    goto :goto_3

    .line 2490616
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2490617
    .line 2490618
    .line 2490619
    move-result-object v2

    .line 2490620
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490621
    .line 2490622
    .line 2490623
    move-result v3

    .line 2490624
    if-eqz v3, :cond_8

    .line 2490625
    .line 2490626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490627
    .line 2490628
    .line 2490629
    move-result-object v3

    .line 2490630
    check-cast v3, Lx9j/a;

    .line 2490631
    .line 2490632
    invoke-interface {v3, v0, v1, v8}, Lx9j/a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 2490633
    .line 2490634
    .line 2490635
    move-result v3

    .line 2490636
    if-eqz v3, :cond_7

    .line 2490637
    .line 2490638
    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490639
    .line 2490640
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490641
    .line 2490642
    .line 2490643
    const-string v1, "[SampleCache]: loadUrl: "

    .line 2490644
    .line 2490645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490646
    .line 2490647
    .line 2490648
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a:Ljava/lang/String;

    .line 2490649
    .line 2490650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490651
    .line 2490652
    .line 2490653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490654
    .line 2490655
    .line 2490656
    move-result-object v0

    .line 2490657
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 2490658
    .line 2490659
    .line 2490660
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 2490661
    .line 2490662
    return-object v0
.end method

.method public b(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "KEY_THEME"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v1

    .line 33751057
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v1

    .line 33751061
    if-eqz v1, :cond_1

    .line 33751062
    .line 33751063
    invoke-static {p2}, Lsaj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;F)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 33751058
    .line 33751059
    .line 33751060
    return-object p0
.end method

.method public d(Ljava/lang/String;I)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33751058
    .line 33751059
    .line 33751060
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33751058
    .line 33751059
    .line 33751060
    return-object p0
.end method

.method public f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->b:Landroid/content/Intent;

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33751058
    .line 33751059
    .line 33751060
    return-object p0
.end method

.method public g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f:Ljava/io/Serializable;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public h(Lcom/kwai/yoda/model/LaunchModel;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->c:Lcom/kwai/yoda/model/LaunchModel;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->h:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->e:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->d:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method
