.class public Lcom/tencent/connect/share/QQShare$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/open/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/share/QQShare;->b(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/tauth/IUiListener;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/tencent/connect/share/QQShare;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/share/QQShare;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Landroid/app/Activity;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->f:Lcom/tencent/connect/share/QQShare;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lcom/tencent/connect/share/QQShare$2;->a:Landroid/os/Bundle;

    .line 102039555
    .line 102039556
    iput-object p3, p0, Lcom/tencent/connect/share/QQShare$2;->b:Ljava/lang/String;

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lcom/tencent/connect/share/QQShare$2;->c:Ljava/lang/String;

    .line 102039559
    .line 102039560
    iput-object p5, p0, Lcom/tencent/connect/share/QQShare$2;->d:Lcom/tencent/tauth/IUiListener;

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lcom/tencent/connect/share/QQShare$2;->e:Landroid/app/Activity;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 10

    .line 34471936
    if-nez p1, :cond_0

    .line 34471937
    .line 34471938
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->a:Landroid/os/Bundle;

    .line 34471939
    .line 34471940
    const-string v0, "imageLocalUrl"

    .line 34471941
    .line 34471942
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471943
    .line 34471944
    .line 34471945
    goto :goto_0

    .line 34471946
    :cond_0
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->b:Ljava/lang/String;

    .line 34471947
    .line 34471948
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result p1

    .line 34471952
    if-eqz p1, :cond_2

    .line 34471953
    .line 34471954
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->c:Ljava/lang/String;

    .line 34471955
    .line 34471956
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result p1

    .line 34471960
    if-eqz p1, :cond_2

    .line 34471961
    .line 34471962
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->d:Lcom/tencent/tauth/IUiListener;

    .line 34471963
    .line 34471964
    if-eqz p1, :cond_1

    .line 34471965
    .line 34471966
    new-instance p2, Lcom/tencent/tauth/UiError;

    .line 34471967
    .line 34471968
    const/4 v0, -0x6

    .line 34471969
    const/4 v1, 0x0

    .line 34471970
    const-string v2, "\u83b7\u53d6\u5206\u4eab\u56fe\u7247\u5931\u8d25!"

    .line 34471971
    .line 34471972
    invoke-direct {p2, v0, v2, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-interface {p1, p2}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 34471976
    .line 34471977
    .line 34471978
    const-string p1, "openSDK_LOG.QQShare"

    .line 34471979
    .line 34471980
    const-string p2, "shareToMobileQQ -- error: \u83b7\u53d6\u5206\u4eab\u56fe\u7247\u5931\u8d25!"

    .line 34471981
    .line 34471982
    invoke-static {p1, p2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471983
    .line 34471984
    .line 34471985
    :cond_1
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v0

    .line 34471989
    const/4 v1, 0x1

    .line 34471990
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->f:Lcom/tencent/connect/share/QQShare;

    .line 34471991
    .line 34471992
    invoke-static {p1}, Lcom/tencent/connect/share/QQShare;->b(Lcom/tencent/connect/share/QQShare;)Lcom/tencent/connect/auth/QQToken;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object p1

    .line 34471996
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v4

    .line 34472000
    const/4 p1, 0x0

    .line 34472001
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v5

    .line 34472005
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-wide p1

    .line 34472009
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v6

    .line 34472013
    const/4 v7, 0x0

    .line 34472014
    const/4 v8, 0x1

    .line 34472015
    const-string v2, "SHARE_CHECK_SDK"

    .line 34472016
    .line 34472017
    const-string v3, "1000"

    .line 34472018
    .line 34472019
    const-string v9, "\u83b7\u53d6\u5206\u4eab\u56fe\u7247\u5931\u8d25!"

    .line 34472020
    .line 34472021
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 34472022
    .line 34472023
    .line 34472024
    return-void

    .line 34472025
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->f:Lcom/tencent/connect/share/QQShare;

    .line 34472026
    .line 34472027
    iget-object p2, p0, Lcom/tencent/connect/share/QQShare$2;->e:Landroid/app/Activity;

    .line 34472028
    .line 34472029
    iget-object v0, p0, Lcom/tencent/connect/share/QQShare$2;->a:Landroid/os/Bundle;

    .line 34472030
    .line 34472031
    iget-object v1, p0, Lcom/tencent/connect/share/QQShare$2;->d:Lcom/tencent/tauth/IUiListener;

    .line 34472032
    .line 34472033
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/connect/share/QQShare;->a(Lcom/tencent/connect/share/QQShare;Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 34472034
    .line 34472035
    .line 34472036
    return-void
.end method

.method public a(ILjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    if-nez p1, :cond_0

    .line 34537473
    .line 34537474
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->a:Landroid/os/Bundle;

    .line 34537475
    .line 34537476
    const-string v0, "imageLocalUrlArray"

    .line 34537477
    .line 34537478
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 34537479
    .line 34537480
    .line 34537481
    goto :goto_0

    .line 34537482
    :cond_0
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->b:Ljava/lang/String;

    .line 34537483
    .line 34537484
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537485
    .line 34537486
    .line 34537487
    move-result p1

    .line 34537488
    if-eqz p1, :cond_2

    .line 34537489
    .line 34537490
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->c:Ljava/lang/String;

    .line 34537491
    .line 34537492
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p1

    .line 34537496
    if-eqz p1, :cond_2

    .line 34537497
    .line 34537498
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->d:Lcom/tencent/tauth/IUiListener;

    .line 34537499
    .line 34537500
    if-eqz p1, :cond_1

    .line 34537501
    .line 34537502
    new-instance p2, Lcom/tencent/tauth/UiError;

    .line 34537503
    .line 34537504
    const/4 v0, -0x6

    .line 34537505
    const/4 v1, 0x0

    .line 34537506
    const-string v2, "\u83b7\u53d6\u5206\u4eab\u56fe\u7247\u5931\u8d25!"

    .line 34537507
    .line 34537508
    invoke-direct {p2, v0, v2, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-interface {p1, p2}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 34537512
    .line 34537513
    .line 34537514
    const-string p1, "openSDK_LOG.QQShare"

    .line 34537515
    .line 34537516
    const-string p2, "shareToMobileQQ -- error: \u83b7\u53d6\u5206\u4eab\u56fe\u7247\u5931\u8d25!"

    .line 34537517
    .line 34537518
    invoke-static {p1, p2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537519
    .line 34537520
    .line 34537521
    :cond_1
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v0

    .line 34537525
    const/4 v1, 0x1

    .line 34537526
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->f:Lcom/tencent/connect/share/QQShare;

    .line 34537527
    .line 34537528
    invoke-static {p1}, Lcom/tencent/connect/share/QQShare;->c(Lcom/tencent/connect/share/QQShare;)Lcom/tencent/connect/auth/QQToken;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p1

    .line 34537532
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v4

    .line 34537536
    const/4 p1, 0x0

    .line 34537537
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v5

    .line 34537541
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-wide p1

    .line 34537545
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v6

    .line 34537549
    const/4 v7, 0x0

    .line 34537550
    const/4 v8, 0x1

    .line 34537551
    const-string v2, "SHARE_CHECK_SDK"

    .line 34537552
    .line 34537553
    const-string v3, "1000"

    .line 34537554
    .line 34537555
    const-string v9, "\u83b7\u53d6\u5206\u4eab\u56fe\u7247\u5931\u8d25!"

    .line 34537556
    .line 34537557
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    return-void

    .line 34537561
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/connect/share/QQShare$2;->f:Lcom/tencent/connect/share/QQShare;

    .line 34537562
    .line 34537563
    iget-object p2, p0, Lcom/tencent/connect/share/QQShare$2;->e:Landroid/app/Activity;

    .line 34537564
    .line 34537565
    iget-object v0, p0, Lcom/tencent/connect/share/QQShare$2;->a:Landroid/os/Bundle;

    .line 34537566
    .line 34537567
    iget-object v1, p0, Lcom/tencent/connect/share/QQShare$2;->d:Lcom/tencent/tauth/IUiListener;

    .line 34537568
    .line 34537569
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/connect/share/QQShare;->a(Lcom/tencent/connect/share/QQShare;Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 34537570
    .line 34537571
    .line 34537572
    return-void
.end method
