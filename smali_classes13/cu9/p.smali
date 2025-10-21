.class public final Lcu9/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcu9/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcu9/p;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcu9/p;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcu9/p;->a:Lcu9/p;

    .line 65542
    .line 65543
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

.method public static final a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcu9/p;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "type"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "error"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p0

    .line 33947678
    invoke-virtual {p0, p1}, Lcu9/m;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947679
    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :catch_0
    move-exception p0

    .line 33947683
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    return-void
.end method

.method public static final b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcu9/p;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "type"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "info"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p0

    .line 33947678
    invoke-virtual {p0, p1}, Lcu9/m;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947679
    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :catch_0
    move-exception p0

    .line 33947683
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcu9/p;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "12"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v0, -0x1

    .line 33947669
    if-nez p0, :cond_1

    .line 33947670
    .line 33947671
    if-eqz p1, :cond_1

    .line 33947672
    .line 33947673
    return v0

    .line 33947674
    :cond_1
    const/4 v1, 0x1

    .line 33947675
    if-eqz p0, :cond_2

    .line 33947676
    .line 33947677
    if-nez p1, :cond_2

    .line 33947678
    .line 33947679
    return v1

    .line 33947680
    :cond_2
    const/4 v2, 0x0

    .line 33947681
    if-nez p0, :cond_3

    .line 33947682
    .line 33947683
    if-nez p1, :cond_3

    .line 33947684
    .line 33947685
    return v2

    .line 33947686
    :cond_3
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v3, "."

    .line 33947690
    .line 33947691
    filled-new-array {v3}, [Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v5

    .line 33947695
    const/4 v6, 0x0

    .line 33947696
    const/4 v7, 0x0

    .line 33947697
    const/4 v8, 0x6

    .line 33947698
    const/4 v9, 0x0

    .line 33947699
    move-object v4, p0

    .line 33947700
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p0

    .line 33947704
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    filled-new-array {v3}, [Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v5

    .line 33947711
    move-object v4, p1

    .line 33947712
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v3

    .line 33947720
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v4

    .line 33947724
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v3

    .line 33947728
    const/4 v4, 0x0

    .line 33947729
    :goto_0
    if-ge v4, v3, :cond_6

    .line 33947730
    .line 33947731
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v5

    .line 33947735
    check-cast v5, Ljava/lang/String;

    .line 33947736
    .line 33947737
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v5

    .line 33947741
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v6

    .line 33947745
    check-cast v6, Ljava/lang/String;

    .line 33947746
    .line 33947747
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947748
    .line 33947749
    .line 33947750
    move-result v6

    .line 33947751
    if-ge v5, v6, :cond_4

    .line 33947752
    .line 33947753
    return v0

    .line 33947754
    :cond_4
    if-le v5, v6, :cond_5

    .line 33947755
    .line 33947756
    return v1

    .line 33947757
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 33947758
    .line 33947759
    goto :goto_0

    .line 33947760
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947761
    .line 33947762
    .line 33947763
    move-result v4

    .line 33947764
    if-le v4, v3, :cond_8

    .line 33947765
    .line 33947766
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p0

    .line 33947770
    check-cast p0, Ljava/lang/String;

    .line 33947771
    .line 33947772
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947773
    .line 33947774
    .line 33947775
    move-result p0

    .line 33947776
    if-nez p0, :cond_7

    .line 33947777
    .line 33947778
    const/4 v1, 0x0

    .line 33947779
    :cond_7
    return v1

    .line 33947780
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947781
    .line 33947782
    .line 33947783
    move-result p0

    .line 33947784
    if-le p0, v3, :cond_a

    .line 33947785
    .line 33947786
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object p0

    .line 33947790
    check-cast p0, Ljava/lang/String;

    .line 33947791
    .line 33947792
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947793
    .line 33947794
    .line 33947795
    move-result p0

    .line 33947796
    if-nez p0, :cond_9

    .line 33947797
    .line 33947798
    const/4 v0, 0x0

    .line 33947799
    :cond_9
    return v0

    .line 33947800
    :cond_a
    return v2
.end method

.method public static final d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18677760
    const-class v0, Lcu9/p;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "11"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcu9/b;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "type"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Lcu9/p$a;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Lcu9/p$a;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v1

    .line 18677790
    invoke-virtual {v1, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p0

    .line 18677794
    const-string v1, "KdsNetworkOptManager.get\u2026getNetworkOptimizer(type)"

    .line 18677795
    .line 18677796
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {p0}, Lcu9/m;->f()Lcu9/b;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object p0

    .line 18677803
    const-string v1, "KdsNetworkOptManager.get\u2026Optimizer(type).expConfig"

    .line 18677804
    .line 18677805
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677806
    .line 18677807
    .line 18677808
    move-object v0, p0

    .line 18677809
    goto :goto_0

    .line 18677810
    :catch_0
    move-exception p0

    .line 18677811
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_0
    return-object v0
.end method

.method public static final e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18677760
    const-class v0, Lcu9/p;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "10"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/google/gson/Gson;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "type"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Lcom/google/gson/Gson;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v1

    .line 18677790
    invoke-virtual {v1, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p0

    .line 18677794
    const-string v1, "KdsNetworkOptManager.get\u2026getNetworkOptimizer(type)"

    .line 18677795
    .line 18677796
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {p0}, Lcu9/m;->g()Lcom/google/gson/Gson;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object p0

    .line 18677803
    const-string v1, "KdsNetworkOptManager.get\u2026tworkOptimizer(type).gson"

    .line 18677804
    .line 18677805
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677806
    .line 18677807
    .line 18677808
    move-object v0, p0

    .line 18677809
    goto :goto_0

    .line 18677810
    :catch_0
    move-exception p0

    .line 18677811
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_0
    return-object v0
.end method

.method public static final f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lcu9/p;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "KdsOkhttpEventListener"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static final g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lcu9/p;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "13"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "networkBusinessType"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    sget-object v0, Lcu9/o;->a:[I

    .line 18415638
    .line 18415639
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18415640
    .line 18415641
    .line 18415642
    move-result p0

    .line 18415643
    aget p0, v0, p0

    .line 18415644
    .line 18415645
    const/4 v0, 0x1

    .line 18415646
    if-eq p0, v0, :cond_2

    .line 18415647
    .line 18415648
    const/4 v0, 0x2

    .line 18415649
    if-ne p0, v0, :cond_1

    .line 18415650
    .line 18415651
    const-string p0, "TK"

    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 18415655
    .line 18415656
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18415657
    .line 18415658
    .line 18415659
    throw p0

    .line 18415660
    :cond_2
    const-string p0, "KRN"

    .line 18415661
    .line 18415662
    :goto_0
    return-object p0
.end method

.method public static final h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lcu9/p;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "9"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Number;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    const-string v0, "type"

    .line 18415637
    .line 18415638
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415639
    .line 18415640
    .line 18415641
    const/16 v0, -0x3ea

    .line 18415642
    .line 18415643
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v1

    .line 18415647
    invoke-virtual {v1, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p0

    .line 18415651
    const-string v1, "KdsNetworkOptManager.get\u2026getNetworkOptimizer(type)"

    .line 18415652
    .line 18415653
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415654
    .line 18415655
    .line 18415656
    iget v0, p0, Lcu9/m;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415657
    .line 18415658
    goto :goto_0

    .line 18415659
    :catch_0
    move-exception p0

    .line 18415660
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_0
    return v0
.end method

.method public static final i(Ljava/lang/Object;)Lokhttp3/Response;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lcu9/p;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "14"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lokhttp3/Response;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "originResponse"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    instance-of v0, p0, Lretrofit2/p;

    .line 18415638
    .line 18415639
    if-eqz v0, :cond_1

    .line 18415640
    .line 18415641
    check-cast p0, Lretrofit2/p;

    .line 18415642
    .line 18415643
    invoke-virtual {p0}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v1

    .line 18415647
    goto :goto_0

    .line 18415648
    :cond_1
    instance-of v0, p0, Lb4k/d;

    .line 18415649
    .line 18415650
    if-eqz v0, :cond_2

    .line 18415651
    .line 18415652
    check-cast p0, Lb4k/d;

    .line 18415653
    .line 18415654
    invoke-virtual {p0}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v1

    .line 18415658
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lcu9/p;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "3"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    const-string v0, "type"

    .line 18415637
    .line 18415638
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415639
    .line 18415640
    .line 18415641
    const/4 v0, 0x0

    .line 18415642
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v1

    .line 18415646
    invoke-virtual {v1, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p0

    .line 18415650
    const-string v1, "KdsNetworkOptManager.get\u2026getNetworkOptimizer(type)"

    .line 18415651
    .line 18415652
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-virtual {p0}, Lcu9/m;->n()Z

    .line 18415656
    .line 18415657
    .line 18415658
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415659
    goto :goto_0

    .line 18415660
    :catch_0
    move-exception p0

    .line 18415661
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18415662
    .line 18415663
    .line 18415664
    :goto_0
    return v0
.end method

.method public static final k(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/u;Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v4, Lcu9/p;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "8"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    const-string v0, "type"

    .line 51183640
    .line 51183641
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v0, "config"

    .line 51183645
    .line 51183646
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    const-string v0, "key"

    .line 51183650
    .line 51183651
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183652
    .line 51183653
    .line 51183654
    const/4 v0, 0x0

    .line 51183655
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v1

    .line 51183659
    invoke-virtual {v1, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p0

    .line 51183663
    invoke-virtual {p0, p1, p2}, Lcu9/m;->q(Lcu9/u;Ljava/lang/String;)Z

    .line 51183664
    .line 51183665
    .line 51183666
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183667
    goto :goto_0

    .line 51183668
    :catch_0
    move-exception p0

    .line 51183669
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51183670
    .line 51183671
    .line 51183672
    :goto_0
    return v0
.end method

.method public static final l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v4, Lcu9/p;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "7"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "type"

    .line 51183632
    .line 51183633
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "key"

    .line 51183637
    .line 51183638
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "value"

    .line 51183642
    .line 51183643
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v0

    .line 51183650
    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p0

    .line 51183654
    invoke-virtual {p0, p1, p2}, Lcu9/m;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183655
    .line 51183656
    .line 51183657
    goto :goto_0

    .line 51183658
    :catch_0
    move-exception p0

    .line 51183659
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51183660
    .line 51183661
    .line 51183662
    :goto_0
    return-void
.end method

.method public static final m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86048768
    const-class v0, Lcu9/p;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p0, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    aput-object p3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    aput-object p4, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x4

    .line 86048796
    aput-object p5, v1, v2

    .line 86048797
    .line 86048798
    const/4 v2, 0x0

    .line 86048799
    const-string v3, "6"

    .line 86048800
    .line 86048801
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048802
    .line 86048803
    .line 86048804
    move-result v0

    .line 86048805
    if-eqz v0, :cond_0

    .line 86048806
    .line 86048807
    return-void

    .line 86048808
    :cond_0
    const-string v0, "type"

    .line 86048809
    .line 86048810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048811
    .line 86048812
    .line 86048813
    const-string v0, "bundleId"

    .line 86048814
    .line 86048815
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048816
    .line 86048817
    .line 86048818
    const-string v0, "errorMsg"

    .line 86048819
    .line 86048820
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048821
    .line 86048822
    .line 86048823
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 86048824
    .line 86048825
    .line 86048826
    move-result-object v0

    .line 86048827
    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 86048828
    .line 86048829
    .line 86048830
    move-result-object v1

    .line 86048831
    move-wide v2, p1

    .line 86048832
    move-object v4, p3

    .line 86048833
    move-object v5, p4

    .line 86048834
    move-object v6, p5

    .line 86048835
    invoke-virtual/range {v1 .. v6}, Lcu9/m;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86048836
    .line 86048837
    .line 86048838
    goto :goto_0

    .line 86048839
    :catch_0
    move-exception p0

    .line 86048840
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 86048841
    .line 86048842
    .line 86048843
    :goto_0
    return-void
.end method

.method public static final n(Lokhttp3/Request;D)Lokhttp3/Request;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcu9/p;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v3, "1"

    .line 33947662
    .line 33947663
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947668
    .line 33947669
    if-eq v0, v1, :cond_0

    .line 33947670
    .line 33947671
    check-cast v0, Lokhttp3/Request;

    .line 33947672
    .line 33947673
    return-object v0

    .line 33947674
    :cond_0
    const-string v0, "request"

    .line 33947675
    .line 33947676
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v0, "KdsOkhttpEventListener"

    .line 33947680
    .line 33947681
    invoke-static {p0, v0}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    check-cast v1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 33947686
    .line 33947687
    if-nez v1, :cond_2

    .line 33947688
    .line 33947689
    new-instance v1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 33947690
    .line 33947691
    invoke-direct {v1, p1, p2}, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;-><init>(D)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p0}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    instance-of p2, p1, Ljava/util/Map;

    .line 33947699
    .line 33947700
    if-eqz p2, :cond_1

    .line 33947701
    .line 33947702
    invoke-static {p1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_1
    invoke-static {p0, v0, v1}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p0

    .line 33947714
    const-string p1, "RequestTagUtils.setTag(request, TAG, statistics)"

    .line 33947715
    .line 33947716
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_2
    :goto_0
    return-object p0
.end method
