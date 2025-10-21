.class public Lf29/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpa/n;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/initmodule/AzerothInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/AzerothInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lf29/d;->a:Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lf29/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65558
    .line 65559
    const-string v1, ".99999"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    sget-object v0, Lg29/a;->a:Ljava/util/ArrayList;

    .line 65568
    .line 65569
    return-object v0

    .line 65570
    :cond_1
    invoke-static {p0}, Lfpa/m;->d(Lfpa/n;)Ljava/util/List;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lf29/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lme9/k;->n0()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    xor-int/lit8 v0, v0, 0x1

    .line 65560
    .line 65561
    return v0
.end method

.method public c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lf29/d;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const v0, 0x36463d96

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lh89/m;

    .line 33947667
    .line 33947668
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    if-eqz v1, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->e()Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    invoke-static {p2, p1, v0}, Ln4k/b;->b(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/retrofit/model/LocationConfigModel;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lf29/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "trace-context"

    .line 65562
    .line 65563
    const-string v1, ""

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-nez v1, :cond_1

    .line 65574
    .line 65575
    return-object v0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    return-object v0
.end method

.method public e(Lokhttp3/OkHttpClient$Builder;)V
    .locals 3

    .line 18284544
    const-class v0, Lf29/d;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    const/4 v1, 0x0

    .line 18284560
    new-instance v2, Lcom/kwai/framework/azeroth/RequestTimingInterceptor;

    .line 18284561
    .line 18284562
    invoke-direct {v2}, Lcom/kwai/framework/azeroth/RequestTimingInterceptor;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18284566
    .line 18284567
    .line 18284568
    new-instance v0, Lcom/kwai/framework/network/keyconfig/KeyConfigBlockingInterceptor;

    .line 18284569
    .line 18284570
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/KeyConfigBlockingInterceptor;-><init>()V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18284574
    .line 18284575
    .line 18284576
    new-instance v0, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;

    .line 18284577
    .line 18284578
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18284582
    .line 18284583
    .line 18284584
    new-instance v0, Lcom/kwai/framework/network/etag/ETagInterceptor;

    .line 18284585
    .line 18284586
    invoke-direct {v0}, Lcom/kwai/framework/network/etag/ETagInterceptor;-><init>()V

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-static {}, Ljz8/a;->d()Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v0

    .line 18284596
    if-eqz v0, :cond_1

    .line 18284597
    .line 18284598
    new-instance v0, Lcom/kwai/framework/abtest/kmonkey/ABTestInterceptor;

    .line 18284599
    .line 18284600
    invoke-direct {v0}, Lcom/kwai/framework/abtest/kmonkey/ABTestInterceptor;-><init>()V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_1
    new-instance v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 18284607
    .line 18284608
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 18284609
    .line 18284610
    iget-object v1, v1, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 18284611
    .line 18284612
    invoke-direct {v0, v1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>(Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18284616
    .line 18284617
    .line 18284618
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lf29/d;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-static {}, Lme9/k;->j()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    const-string v0, "api.kuaishouzt.com"

    .line 65568
    .line 65569
    :cond_1
    const/4 v1, 0x1

    .line 65570
    new-array v1, v1, [Ljava/lang/String;

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    aput-object v0, v1, v2

    .line 65574
    .line 65575
    invoke-static {v1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    return-object v0

    .line 65580
    :cond_2
    invoke-static {p0}, Lfpa/m;->e(Lfpa/n;)Ljava/util/List;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method

.method public g()Lfpa/k;
    .locals 2

    .line 65536
    const-class v0, Lf29/d;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lfpa/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lf29/d$a;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lf29/d$a;-><init>(Lf29/d;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 65536
    const-class v0, Lf29/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lkoa/d;->j()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_1

    .line 65574
    .line 65575
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-nez v0, :cond_1

    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    const/4 v0, 0x0

    .line 65588
    :goto_0
    return v0
.end method

.method public synthetic i()Z
    .locals 1

    invoke-static {p0}, Lfpa/m;->b(Lfpa/n;)Z

    move-result v0

    return v0
.end method
