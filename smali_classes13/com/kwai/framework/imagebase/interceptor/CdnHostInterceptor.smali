.class public final Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor;->a:Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor$a;

    return-void
.end method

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
.method public final a(Lokhttp3/Request;Lq79/b;)V
    .locals 5

    .line 33947648
    const-string v0, "CdnHostInterceptor"

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lq79/b;->a()Ln3k/a;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p2

    .line 33947665
    iget-boolean v1, p2, Ln3k/a;->b:Z

    .line 33947666
    .line 33947667
    const/4 v2, 0x1

    .line 33947668
    if-eqz v1, :cond_1

    .line 33947669
    .line 33947670
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v3, "Asked to switch host. "

    .line 33947676
    .line 33947677
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    const-string v3, "CdnException"

    .line 33947688
    .line 33947689
    invoke-static {v3, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_1
    iget-object v1, p2, Ln3k/a;->a:Ljava/lang/Integer;

    .line 33947694
    .line 33947695
    if-eqz v1, :cond_2

    .line 33947696
    .line 33947697
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    const/4 v1, 0x0

    .line 33947703
    :goto_0
    const/16 v3, 0x1f4

    .line 33947704
    .line 33947705
    if-lt v1, v3, :cond_3

    .line 33947706
    .line 33947707
    goto :goto_1

    .line 33947708
    :cond_3
    invoke-virtual {p2}, Ln3k/a;->b()Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v2

    .line 33947712
    :goto_1
    if-eqz v2, :cond_4

    .line 33947713
    .line 33947714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947717
    .line 33947718
    .line 33947719
    const-string v2, "switch cdn host. request: "

    .line 33947720
    .line 33947721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    const-string v2, ", exceptionWrapper: "

    .line 33947728
    .line 33947729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p2

    .line 33947739
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    sget-object p2, Lq79/d;->a:Lq79/d;

    .line 33947743
    .line 33947744
    invoke-virtual {p2}, Lq79/d;->a()Ljava/util/Map;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p2

    .line 33947748
    sget-object v1, Lq79/c;->a:Lq79/c$b;

    .line 33947749
    .line 33947750
    invoke-virtual {v1}, Lq79/c$b;->a()Ln3k/d;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v1

    .line 33947754
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p2

    .line 33947758
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p2

    .line 33947762
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947763
    .line 33947764
    .line 33947765
    move-result v2

    .line 33947766
    if-eqz v2, :cond_4

    .line 33947767
    .line 33947768
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object v2

    .line 33947772
    check-cast v2, Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 33947773
    .line 33947774
    invoke-virtual {v2}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object v2

    .line 33947778
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object v3

    .line 33947782
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object v3

    .line 33947786
    const-string v4, "request.url().host()"

    .line 33947787
    .line 33947788
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947789
    .line 33947790
    .line 33947791
    invoke-interface {v1, v2, v3}, Ln3k/d;->switchHost(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947792
    .line 33947793
    .line 33947794
    goto :goto_2

    .line 33947795
    :catch_0
    move-exception p1

    .line 33947796
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947797
    .line 33947798
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947799
    .line 33947800
    .line 33947801
    const-string v1, "checkRequestResult failed. "

    .line 33947802
    .line 33947803
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947804
    .line 33947805
    .line 33947806
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947807
    .line 33947808
    .line 33947809
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947810
    .line 33947811
    .line 33947812
    move-result-object p1

    .line 33947813
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947814
    .line 33947815
    .line 33947816
    :cond_4
    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    .line 18284544
    const-string v0, "request"

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v1, v2, :cond_0

    .line 18284557
    .line 18284558
    check-cast v1, Lokhttp3/Response;

    .line 18284559
    .line 18284560
    return-object v1

    .line 18284561
    :cond_0
    const-string v1, "chain"

    .line 18284562
    .line 18284563
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    :try_start_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p1

    .line 18284574
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    new-instance v2, Lq79/b;

    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v3

    .line 18284583
    invoke-direct {v2, v3}, Lq79/b;-><init>(I)V

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {p0, v1, v2}, Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor;->a(Lokhttp3/Request;Lq79/b;)V

    .line 18284587
    .line 18284588
    .line 18284589
    const-string v2, "response"

    .line 18284590
    .line 18284591
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284592
    .line 18284593
    .line 18284594
    return-object p1

    .line 18284595
    :catch_0
    move-exception p1

    .line 18284596
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    new-instance v0, Lq79/b;

    .line 18284600
    .line 18284601
    invoke-direct {v0, p1}, Lq79/b;-><init>(Ljava/lang/Exception;)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {p0, v1, v0}, Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor;->a(Lokhttp3/Request;Lq79/b;)V

    .line 18284605
    .line 18284606
    .line 18284607
    throw p1
.end method
