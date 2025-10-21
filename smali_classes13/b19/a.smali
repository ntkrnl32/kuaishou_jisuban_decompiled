.class public final Lb19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb19/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb19/a;

    invoke-direct {v0}, Lb19/a;-><init>()V

    sput-object v0, Lb19/a;->a:Lb19/a;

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
.method public final a(Ljava/util/Map;La19/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "La19/a;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lb19/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "requestParams"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "config"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object v0, Lk5k/a;->e:Ljava/lang/String;

    .line 33947673
    .line 33947674
    const-string v1, "config.appVersion"

    .line 33947675
    .line 33947676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v1, "appver"

    .line 33947680
    .line 33947681
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p2}, La19/a;->c()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    const-string v1, "config.userStringID"

    .line 33947689
    .line 33947690
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v1, "ud"

    .line 33947694
    .line 33947695
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    const-class v0, La19/a;

    .line 33947699
    .line 33947700
    const-string v1, "11"

    .line 33947701
    .line 33947702
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v0

    .line 33947706
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947707
    .line 33947708
    if-eq v0, v1, :cond_1

    .line 33947709
    .line 33947710
    check-cast v0, Ljava/lang/String;

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 33947719
    .line 33947720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    const-string v1, "("

    .line 33947724
    .line 33947725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 33947729
    .line 33947730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    const-string v1, ")"

    .line 33947734
    .line 33947735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    :goto_0
    const-string v1, "config.manufacturer"

    .line 33947743
    .line 33947744
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947745
    .line 33947746
    .line 33947747
    const-string v1, "mod"

    .line 33947748
    .line 33947749
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947750
    .line 33947751
    .line 33947752
    const-string v0, "os"

    .line 33947753
    .line 33947754
    const-string v1, "android"

    .line 33947755
    .line 33947756
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947757
    .line 33947758
    .line 33947759
    sget-object v0, La19/a;->c:Ljava/lang/String;

    .line 33947760
    .line 33947761
    const-string v1, "CLIENT_KEY"

    .line 33947762
    .line 33947763
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947764
    .line 33947765
    .line 33947766
    const-string v1, "client_key"

    .line 33947767
    .line 33947768
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-virtual {p2}, La19/a;->b()Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p2

    .line 33947775
    const-string v0, "config.deviceId"

    .line 33947776
    .line 33947777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947778
    .line 33947779
    .line 33947780
    const-string v0, "did"

    .line 33947781
    .line 33947782
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947783
    .line 33947784
    .line 33947785
    const-string p2, "kpf"

    .line 33947786
    .line 33947787
    const-string v0, "ANDROID_PHONE"

    .line 33947788
    .line 33947789
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947790
    .line 33947791
    .line 33947792
    sget-object p2, Ljz8/a;->x:Ljava/lang/String;

    .line 33947793
    .line 33947794
    const-string v0, "config.kpn"

    .line 33947795
    .line 33947796
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947797
    .line 33947798
    .line 33947799
    const-string v0, "kpn"

    .line 33947800
    .line 33947801
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947802
    .line 33947803
    .line 33947804
    return-void
.end method
