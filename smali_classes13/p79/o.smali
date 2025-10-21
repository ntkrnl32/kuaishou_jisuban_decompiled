.class public final Lp79/o;
.super Le79/g;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65537
    .line 65538
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 65539
    .line 65540
    invoke-direct {p0, v0, v1}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65541
    .line 65542
    .line 65543
    new-instance v0, Lp79/n;

    .line 65544
    .line 65545
    invoke-direct {v0, p0}, Lp79/n;-><init>(Lp79/o;)V

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    iput-object v0, p0, Lp79/o;->a:Ltek/u;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 7

    .line 196608
    const-class v0, Lp79/o;

    .line 196609
    .line 196610
    const-string v1, "2"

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
    invoke-static {}, Lme9/k;->n0()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_1

    .line 196628
    .line 196629
    const-string v0, "http"

    .line 196630
    .line 196631
    goto :goto_0

    .line 196632
    :cond_1
    const-string v0, "https"

    .line 196633
    .line 196634
    :goto_0
    invoke-static {}, Lme9/k;->w()Lme9/f;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    const/4 v2, 0x1

    .line 196639
    const/4 v3, 0x0

    .line 196640
    if-eqz v1, :cond_2

    .line 196641
    .line 196642
    invoke-virtual {v1}, Lme9/f;->a()Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v1

    .line 196646
    if-eqz v1, :cond_2

    .line 196647
    .line 196648
    const/4 v4, 0x2

    .line 196649
    const/4 v5, 0x0

    .line 196650
    const-string v6, ".staging."

    .line 196651
    .line 196652
    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 196653
    .line 196654
    .line 196655
    move-result v1

    .line 196656
    if-ne v1, v2, :cond_2

    .line 196657
    .line 196658
    goto :goto_1

    .line 196659
    :cond_2
    const/4 v2, 0x0

    .line 196660
    :goto_1
    if-eqz v2, :cond_3

    .line 196661
    .line 196662
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196665
    .line 196666
    .line 196667
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    const-string v0, "://kdev-test.staging.kuaishou.com"

    .line 196671
    .line 196672
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    goto :goto_2

    .line 196680
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196683
    .line 196684
    .line 196685
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    const-string v0, "://kdev.corp.kuaishou.com"

    .line 196689
    .line 196690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v0

    .line 196697
    :goto_2
    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lp79/o;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "1"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lp79/o;->a:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 65570
    .line 65571
    :goto_0
    const-string v0, "sHttpClient"

    .line 65572
    .line 65573
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v1
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 2

    .line 65536
    const-class v0, Lp79/o;

    .line 65537
    .line 65538
    const-string v1, "4"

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

.method public buildParams()Lcom/yxcorp/retrofit/c$a;
    .locals 2

    .line 65536
    const-class v0, Lp79/o;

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
    check-cast v0, Lcom/yxcorp/retrofit/c$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/retrofit/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/retrofit/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method
