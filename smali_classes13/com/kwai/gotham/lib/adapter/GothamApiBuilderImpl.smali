.class public final Lcom/kwai/gotham/lib/adapter/GothamApiBuilderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm9/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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
.method public getApiHost(I)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gotham/lib/adapter/GothamApiBuilderImpl;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {p1}, Lkoa/d;->e()Lpoa/i;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ARKHAM:Lcom/kwai/framework/model/router/RouteType;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 17039386
    .line 17039387
    invoke-interface {p1, v0}, Lpoa/i;->e(Ljava/lang/String;)Lfpa/l;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    invoke-interface {p1}, Lfpa/l;->getHost()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    const-string v0, "get().initParams.getApiR\u2026teType.ARKHAM.mName).host"

    .line 17039396
    .line 17039397
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-object p1
.end method

.method public getApiOkhttpClient(II)Lokhttp3/OkHttpClient;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/GothamApiBuilderImpl;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "gotham"

    .line 33947664
    .line 33947665
    invoke-static {v0}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->ARKHAM:Lcom/kwai/framework/model/router/RouteType;

    .line 33947678
    .line 33947679
    iget-object v2, v2, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-interface {v1, v2}, Lpoa/i;->e(Ljava/lang/String;)Lfpa/l;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    const-string v2, "main"

    .line 33947697
    .line 33947698
    invoke-interface {v1, v2}, Lpoa/i;->b(Ljava/lang/String;)Lfpa/d;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->f(Lfpa/d;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0, p2}, Lcom/kwai/middleware/azeroth/network/a$b;->g(I)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    const-string v0, "builder.build()"

    .line 33947713
    .line 33947714
    const/4 v1, 0x0

    .line 33947715
    const/4 v2, 0x1

    .line 33947716
    if-ne p1, v2, :cond_3

    .line 33947717
    .line 33947718
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    new-instance v3, Lcom/kwai/gotham/lib/adapter/SwitchListPathRewriteInterceptor;

    .line 33947723
    .line 33947724
    invoke-direct {v3}, Lcom/kwai/gotham/lib/adapter/SwitchListPathRewriteInterceptor;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-interface {p1, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p1

    .line 33947734
    if-nez p1, :cond_2

    .line 33947735
    .line 33947736
    const p1, 0x1a774e89

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v1

    .line 33947743
    check-cast v1, Lnbb/e;

    .line 33947744
    .line 33947745
    invoke-interface {v1}, Lnbb/e;->Hy0()Lokhttp3/Interceptor;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v1

    .line 33947749
    if-eqz v1, :cond_1

    .line 33947750
    .line 33947751
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v3

    .line 33947755
    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947756
    .line 33947757
    .line 33947758
    :cond_1
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p1

    .line 33947762
    check-cast p1, Lnbb/e;

    .line 33947763
    .line 33947764
    const-string v1, "builder"

    .line 33947765
    .line 33947766
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947767
    .line 33947768
    .line 33947769
    invoke-interface {p1, p2}, Lnbb/e;->m9(Lokhttp3/OkHttpClient$Builder;)V

    .line 33947770
    .line 33947771
    .line 33947772
    :cond_2
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object p1

    .line 33947776
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947777
    .line 33947778
    .line 33947779
    return-object p1

    .line 33947780
    :cond_3
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object p1

    .line 33947784
    new-instance v2, Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor;

    .line 33947785
    .line 33947786
    invoke-direct {v2}, Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor;-><init>()V

    .line 33947787
    .line 33947788
    .line 33947789
    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947790
    .line 33947791
    .line 33947792
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object p1

    .line 33947796
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947797
    .line 33947798
    .line 33947799
    return-object p1
.end method
