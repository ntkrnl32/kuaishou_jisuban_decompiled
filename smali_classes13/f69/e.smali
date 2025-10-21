.class public final Lf69/e;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 1

    .line 33554432
    const-string v0, "routeType"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "scheduler"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33554443
    .line 33554444
    .line 33554445
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 7

    .line 196608
    const-class v0, Lf69/e;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lf69/c;->a:Lf69/c;

    .line 196624
    .line 196625
    invoke-virtual {v0}, Lf69/c;->a()Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    if-eqz v1, :cond_7

    .line 196630
    .line 196631
    invoke-virtual {v0}, Lf69/c;->a()Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    const/4 v2, 0x0

    .line 196636
    if-eqz v1, :cond_1

    .line 196637
    .line 196638
    invoke-virtual {v1}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->getMHost()Ljava/lang/String;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    goto :goto_0

    .line 196643
    :cond_1
    move-object v1, v2

    .line 196644
    :goto_0
    const/4 v3, 0x1

    .line 196645
    const/4 v4, 0x0

    .line 196646
    if-eqz v1, :cond_3

    .line 196647
    .line 196648
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 196649
    .line 196650
    .line 196651
    move-result v1

    .line 196652
    if-nez v1, :cond_2

    .line 196653
    .line 196654
    goto :goto_1

    .line 196655
    :cond_2
    const/4 v1, 0x0

    .line 196656
    goto :goto_2

    .line 196657
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 196658
    :goto_2
    if-nez v1, :cond_7

    .line 196659
    .line 196660
    invoke-virtual {v0}, Lf69/c;->a()Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v1

    .line 196664
    if-eqz v1, :cond_4

    .line 196665
    .line 196666
    invoke-virtual {v1}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->getMHost()Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v1

    .line 196670
    if-eqz v1, :cond_4

    .line 196671
    .line 196672
    const/4 v5, 0x2

    .line 196673
    const-string v6, "http"

    .line 196674
    .line 196675
    invoke-static {v1, v6, v4, v5, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 196676
    .line 196677
    .line 196678
    move-result v1

    .line 196679
    if-nez v1, :cond_4

    .line 196680
    .line 196681
    goto :goto_3

    .line 196682
    :cond_4
    const/4 v3, 0x0

    .line 196683
    :goto_3
    if-eqz v3, :cond_5

    .line 196684
    .line 196685
    goto :goto_4

    .line 196686
    :cond_5
    invoke-virtual {v0}, Lf69/c;->a()Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v0

    .line 196690
    if-eqz v0, :cond_6

    .line 196691
    .line 196692
    invoke-virtual {v0}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->getMHost()Ljava/lang/String;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v2

    .line 196696
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196697
    .line 196698
    .line 196699
    return-object v2

    .line 196700
    :cond_7
    :goto_4
    const-string v0, "http://isp-report.gifshow.com"

    .line 196701
    .line 196702
    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 65536
    const-class v0, Lf69/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/16 v0, 0xa

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Le79/g;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "createOkHttpClientBuilde\u2026EFAULT_TIMEOUT_S).build()"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 2

    .line 65536
    const-class v0, Lf69/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lk3k/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x582b3a3d

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lby0/f;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lby0/f;->d0()Lk3k/h;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method
