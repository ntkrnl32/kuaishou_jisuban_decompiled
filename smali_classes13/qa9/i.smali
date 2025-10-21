.class public final Lqa9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcb9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v6, Lcb9/e;

    .line 65537
    .line 65538
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v2

    .line 65542
    const-string v1, ""

    .line 65543
    .line 65544
    const-string v3, ""

    .line 65545
    .line 65546
    const-wide/16 v4, 0x0

    .line 65547
    .line 65548
    move-object v0, v6

    .line 65549
    invoke-direct/range {v0 .. v5}, Lcb9/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v6, Lqa9/i;->a:Lcb9/e;

    .line 65553
    .line 65554
    return-void
.end method

.method public static final a()Lcb9/e;
    .locals 1

    .line 65536
    sget-object v0, Lqa9/i;->a:Lcb9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final b(Lcb9/h;)Ljava/lang/String;
    .locals 3

    .line 18677760
    const-class v0, Lqa9/i;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "model"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    iget-object v1, p0, Lcb9/h;->name:Ljava/lang/String;

    .line 18677787
    .line 18677788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677789
    .line 18677790
    .line 18677791
    const/16 v1, 0x5f

    .line 18677792
    .line 18677793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677794
    .line 18677795
    .line 18677796
    iget-object v2, p0, Lcb9/h;->oldMd5:Ljava/lang/String;

    .line 18677797
    .line 18677798
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677802
    .line 18677803
    .line 18677804
    iget-object p0, p0, Lcb9/h;->newMd5:Ljava/lang/String;

    .line 18677805
    .line 18677806
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-object p0

    .line 18677813
    return-object p0
.end method

.method public static final c(Lcb9/h;Lcb9/e;)Z
    .locals 3

    .line 33947648
    const-class v0, Lqa9/i;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v0, 0x0

    .line 33947669
    if-eqz p0, :cond_2

    .line 33947670
    .line 33947671
    iget-object p0, p0, Lcb9/h;->name:Ljava/lang/String;

    .line 33947672
    .line 33947673
    iget-object v1, p1, Lcb9/e;->name:Ljava/lang/String;

    .line 33947674
    .line 33947675
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p0

    .line 33947679
    if-nez p0, :cond_1

    .line 33947680
    .line 33947681
    sget-object p0, Lqa9/i;->a:Lcb9/e;

    .line 33947682
    .line 33947683
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p0

    .line 33947687
    if-eqz p0, :cond_2

    .line 33947688
    .line 33947689
    :cond_1
    const/4 v0, 0x1

    .line 33947690
    :cond_2
    return v0
.end method
