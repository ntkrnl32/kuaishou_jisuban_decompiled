.class public final Lkf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzui/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzui/b<",
        "Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;",
        ">;"
    }
.end annotation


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
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Z
    .locals 4

    .line 101908480
    check-cast p7, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;

    .line 101908481
    .line 101908482
    const-class v0, Lkf7/a;

    .line 101908483
    .line 101908484
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908485
    .line 101908486
    .line 101908487
    move-result v1

    .line 101908488
    const/4 v2, 0x0

    .line 101908489
    const/4 v3, 0x1

    .line 101908490
    if-eqz v1, :cond_0

    .line 101908491
    .line 101908492
    const/4 v1, 0x6

    .line 101908493
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908494
    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    aput-object p2, v1, v3

    .line 101908498
    .line 101908499
    const/4 p2, 0x2

    .line 101908500
    aput-object p3, v1, p2

    .line 101908501
    .line 101908502
    const/4 p2, 0x3

    .line 101908503
    aput-object p4, v1, p2

    .line 101908504
    .line 101908505
    const/4 p2, 0x4

    .line 101908506
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object p3

    .line 101908510
    aput-object p3, v1, p2

    .line 101908511
    .line 101908512
    const/4 p2, 0x5

    .line 101908513
    aput-object p7, v1, p2

    .line 101908514
    .line 101908515
    const-string p2, "1"

    .line 101908516
    .line 101908517
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908518
    .line 101908519
    .line 101908520
    move-result-object p2

    .line 101908521
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 101908522
    .line 101908523
    if-eq p2, p3, :cond_0

    .line 101908524
    .line 101908525
    check-cast p2, Ljava/lang/Boolean;

    .line 101908526
    .line 101908527
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101908528
    .line 101908529
    .line 101908530
    move-result v2

    .line 101908531
    goto :goto_1

    .line 101908532
    :cond_0
    const-string p2, "url"

    .line 101908533
    .line 101908534
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908535
    .line 101908536
    .line 101908537
    if-eqz p7, :cond_1

    .line 101908538
    .line 101908539
    invoke-virtual {p7}, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;->getMAllowDownload()Z

    .line 101908540
    .line 101908541
    .line 101908542
    move-result p1

    .line 101908543
    if-ne p1, v3, :cond_1

    .line 101908544
    .line 101908545
    const/4 p1, 0x1

    .line 101908546
    goto :goto_0

    .line 101908547
    :cond_1
    const/4 p1, 0x0

    .line 101908548
    :goto_0
    if-eqz p4, :cond_2

    .line 101908549
    .line 101908550
    const-string p2, "application/vnd.android.package-archive"

    .line 101908551
    .line 101908552
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101908553
    .line 101908554
    .line 101908555
    move-result p2

    .line 101908556
    if-eqz p2, :cond_2

    .line 101908557
    .line 101908558
    if-nez p1, :cond_2

    .line 101908559
    .line 101908560
    const/4 v2, 0x1

    .line 101908561
    :cond_2
    :goto_1
    return v2
.end method
