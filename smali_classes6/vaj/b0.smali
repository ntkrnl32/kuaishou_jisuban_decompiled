.class public Lvaj/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf0i/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public AH0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51707904
    const-class v4, Lvaj/b0;

    .line 51707905
    .line 51707906
    const-string v5, "3"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Landroid/content/Intent;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    new-instance v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 51707924
    .line 51707925
    invoke-direct {v0, p2}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-virtual {v0, p3}, Lcom/kwai/yoda/model/LaunchModel$a;->c(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 51707929
    .line 51707930
    .line 51707931
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p2

    .line 51707935
    new-instance p3, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51707936
    .line 51707937
    invoke-direct {p3, p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 51707938
    .line 51707939
    .line 51707940
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 51707941
    .line 51707942
    .line 51707943
    move-result-object p1

    .line 51707944
    return-object p1
.end method

.method public Cc()Lcom/kwai/framework/init/a;
    .locals 2

    .line 327680
    const-class v0, Lvaj/b0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public Wc()Lcom/kwai/framework/init/a;
    .locals 2

    .line 327680
    const-class v0, Lvaj/b0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public z60(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lvaj/b0;

    .line 34537475
    .line 34537476
    const-string v2, "4"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Landroid/content/Intent;

    .line 34537485
    .line 34537486
    return-object v1

    .line 34537487
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 34537488
    .line 34537489
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 34537490
    .line 34537491
    const/4 v2, 0x0

    .line 34537492
    const-string v3, "1"

    .line 34537493
    .line 34537494
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    if-eq v1, v0, :cond_1

    .line 34537499
    .line 34537500
    check-cast v1, Ljava/lang/String;

    .line 34537501
    .line 34537502
    goto :goto_1

    .line 34537503
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v0

    .line 34537507
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v0

    .line 34537511
    if-nez v0, :cond_3

    .line 34537512
    .line 34537513
    :cond_2
    :goto_0
    move-object v1, v2

    .line 34537514
    goto :goto_1

    .line 34537515
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->c()Ljava/util/List;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v0

    .line 34537519
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v1

    .line 34537523
    if-eqz v1, :cond_4

    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v0

    .line 34537530
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v1

    .line 34537534
    if-eqz v1, :cond_2

    .line 34537535
    .line 34537536
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v1

    .line 34537540
    check-cast v1, Lxtb/a;

    .line 34537541
    .line 34537542
    if-eqz v1, :cond_5

    .line 34537543
    .line 34537544
    iget-object v3, v1, Lxtb/a;->f:Ljava/lang/String;

    .line 34537545
    .line 34537546
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v3

    .line 34537550
    if-eqz v3, :cond_5

    .line 34537551
    .line 34537552
    iget-object v1, v1, Lxtb/a;->c:Ljava/lang/String;

    .line 34537553
    .line 34537554
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537555
    .line 34537556
    .line 34537557
    move-result v0

    .line 34537558
    if-eqz v0, :cond_6

    .line 34537559
    .line 34537560
    return-object v2

    .line 34537561
    :cond_6
    invoke-virtual {p0, p1, v1, p2}, Lvaj/b0;->AH0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p1

    .line 34537565
    return-object p1
.end method
