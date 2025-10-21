.class public Laj7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 85065728
    const-class v0, Laj7/e;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v3, 0x1

    .line 85065743
    aput-object p1, v1, v3

    .line 85065744
    .line 85065745
    const/4 v3, 0x2

    .line 85065746
    aput-object p2, v1, v3

    .line 85065747
    .line 85065748
    const/4 v3, 0x3

    .line 85065749
    aput-object p3, v1, v3

    .line 85065750
    .line 85065751
    const/4 v3, 0x4

    .line 85065752
    aput-object p4, v1, v3

    .line 85065753
    .line 85065754
    const/4 v3, 0x0

    .line 85065755
    const-string v4, "1"

    .line 85065756
    .line 85065757
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    if-eqz p0, :cond_3

    .line 85065765
    .line 85065766
    invoke-static {}, Laj7/b;->e()Laj7/b;

    .line 85065767
    .line 85065768
    .line 85065769
    move-result-object v0

    .line 85065770
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065771
    .line 85065772
    .line 85065773
    const-class v1, Laj7/b;

    .line 85065774
    .line 85065775
    const-string v3, "6"

    .line 85065776
    .line 85065777
    invoke-static {p2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object v1

    .line 85065781
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 85065782
    .line 85065783
    if-eq v1, v3, :cond_1

    .line 85065784
    .line 85065785
    check-cast v1, Ljava/lang/Boolean;

    .line 85065786
    .line 85065787
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85065788
    .line 85065789
    .line 85065790
    move-result v2

    .line 85065791
    goto :goto_0

    .line 85065792
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065793
    .line 85065794
    .line 85065795
    move-result v1

    .line 85065796
    if-eqz v1, :cond_2

    .line 85065797
    .line 85065798
    goto :goto_0

    .line 85065799
    :cond_2
    iget-object v0, v0, Laj7/b;->d:Ljava/util/Map;

    .line 85065800
    .line 85065801
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85065802
    .line 85065803
    .line 85065804
    move-result v2

    .line 85065805
    :goto_0
    if-eqz v2, :cond_3

    .line 85065806
    .line 85065807
    new-instance v0, Laj7/d;

    .line 85065808
    .line 85065809
    invoke-direct {v0, p2, p3, p1, p4}, Laj7/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85065810
    .line 85065811
    .line 85065812
    invoke-interface {p0, v0}, Lcj7/c;->a(Laj7/d;)V

    .line 85065813
    .line 85065814
    .line 85065815
    :cond_3
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Laj7/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33947661
    .line 33947662
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v1, "content"

    .line 33947666
    .line 33947667
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {}, Lzi7/c$b;->d()Lzi7/c$b;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-virtual {p1, p0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 33947675
    .line 33947676
    .line 33947677
    sget-object p0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->MORPHEUS_COLLECTOR:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 33947678
    .line 33947679
    invoke-virtual {p1, p0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 33947680
    .line 33947681
    .line 33947682
    sget-object p0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 33947683
    .line 33947684
    invoke-virtual {p1, p0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string p0, "ad_ks_morpheus_collect_error"

    .line 33947688
    .line 33947689
    invoke-virtual {p1, p0}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p1}, Lzi7/c$b;->a()Lzi7/c;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p0

    .line 33947699
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    invoke-virtual {p1, p0}, Lxi7/b;->l(Lzi7/c;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method
