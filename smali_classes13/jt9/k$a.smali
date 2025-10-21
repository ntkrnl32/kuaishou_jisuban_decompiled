.class public final Ljt9/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljt9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ljt9/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ljt9/k$a;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v2, 0x0

    .line 33947668
    if-eqz p1, :cond_5

    .line 33947669
    .line 33947670
    if-nez p2, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_2

    .line 33947673
    :cond_1
    invoke-static {}, Ljt9/e;->b()Ljt9/e;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v3

    .line 33947677
    const-string v4, "3"

    .line 33947678
    .line 33947679
    invoke-static {p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v4

    .line 33947683
    if-eq v4, v0, :cond_2

    .line 33947684
    .line 33947685
    check-cast v4, Ljava/lang/String;

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v4

    .line 33947692
    :goto_0
    invoke-virtual {v3, p1, p2, v4}, Ljt9/e;->c(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    if-eqz p1, :cond_4

    .line 33947697
    .line 33947698
    const-string v0, "4"

    .line 33947699
    .line 33947700
    invoke-static {p2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v0

    .line 33947704
    if-eqz v0, :cond_3

    .line 33947705
    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_3
    const/4 v0, 0x3

    .line 33947708
    new-array v0, v0, [Lkotlin/Pair;

    .line 33947709
    .line 33947710
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    const-string v3, "BundleId"

    .line 33947715
    .line 33947716
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    aput-object v1, v0, v2

    .line 33947721
    .line 33947722
    const/4 v1, 0x1

    .line 33947723
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v2

    .line 33947727
    const-string v3, "ComponentName"

    .line 33947728
    .line 33947729
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v2

    .line 33947733
    aput-object v2, v0, v1

    .line 33947734
    .line 33947735
    const/4 v1, 0x2

    .line 33947736
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p2

    .line 33947740
    const-string v2, "degradeUrl"

    .line 33947741
    .line 33947742
    invoke-static {v2, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p2

    .line 33947746
    aput-object p2, v0, v1

    .line 33947747
    .line 33947748
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p2

    .line 33947752
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947753
    .line 33947754
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p2

    .line 33947758
    const/16 v0, 0x14

    .line 33947759
    .line 33947760
    const-string v1, "KRN_PAGE_EXCEPTION_DEGRADE"

    .line 33947761
    .line 33947762
    invoke-static {v1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947763
    .line 33947764
    .line 33947765
    :cond_4
    :goto_1
    return p1

    .line 33947766
    :cond_5
    :goto_2
    return v2
.end method

.method public final b()Z
    .locals 3

    .line 65536
    const-class v0, Ljt9/k$a;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "krn_plugin_exeption_degrade_enable"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method
