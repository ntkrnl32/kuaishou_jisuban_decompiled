.class public final Lvo5/j$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo5/j$a;->a(Lvo5/m;Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lvo5/j$a$b;->a:Ljava/lang/String;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lvo5/j$a$b;->b:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lvo5/j$a$b;->c:Ljava/lang/String;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a(Lvo5/m;Ljava/util/Collection;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo5/m;",
            "Ljava/util/Collection<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvo5/j$a$b;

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
    const-string v0, "pageContext"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "businessDataList"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v2, "scene: "

    .line 33947675
    .line 33947676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object v2, p0, Lvo5/j$a$b;->a:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    const-string v2, ", sceneId: "

    .line 33947685
    .line 33947686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v2, p0, Lvo5/j$a$b;->b:Ljava/lang/String;

    .line 33947690
    .line 33947691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    const-string v2, ", materialMap: "

    .line 33947695
    .line 33947696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    const-string v2, ", totalTime: "

    .line 33947703
    .line 33947704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-wide v2

    .line 33947711
    invoke-virtual {p1}, Lvo5/m;->c()J

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-wide v4

    .line 33947715
    sub-long/2addr v2, v4

    .line 33947716
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v1

    .line 33947723
    const-string v2, "LocalLifeSceneAccessRequestBusiness"

    .line 33947724
    .line 33947725
    invoke-static {v2, v1}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    sget-object v1, Lop5/b;->a:Lop5/b;

    .line 33947729
    .line 33947730
    sget-object v2, Lvo5/k;->b:Lvo5/k;

    .line 33947731
    .line 33947732
    const-string v3, "scene_access_request_material"

    .line 33947733
    .line 33947734
    invoke-virtual {v1, v3, p1, v2}, Lop5/b;->c(Ljava/lang/String;Lvo5/m;Lqfk/l;)V

    .line 33947735
    .line 33947736
    .line 33947737
    sget-object v7, Lfp5/b;->a:Lfp5/b;

    .line 33947738
    .line 33947739
    new-instance v1, Lvo5/j$a$b$a;

    .line 33947740
    .line 33947741
    iget-object v2, p0, Lvo5/j$a$b;->a:Ljava/lang/String;

    .line 33947742
    .line 33947743
    iget-object v3, p0, Lvo5/j$a$b;->c:Ljava/lang/String;

    .line 33947744
    .line 33947745
    invoke-direct {v1, v2, v3}, Lvo5/j$a$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    const-class v8, Lfp5/b;

    .line 33947752
    .line 33947753
    const-string v9, "2"

    .line 33947754
    .line 33947755
    move-object v4, p1

    .line 33947756
    move-object v5, p2

    .line 33947757
    move-object v6, v1

    .line 33947758
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947759
    .line 33947760
    .line 33947761
    move-result v2

    .line 33947762
    if-eqz v2, :cond_1

    .line 33947763
    .line 33947764
    goto :goto_1

    .line 33947765
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    const-string v0, "dataParseCompleteCallback"

    .line 33947769
    .line 33947770
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947771
    .line 33947772
    .line 33947773
    if-eqz p2, :cond_4

    .line 33947774
    .line 33947775
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object p2

    .line 33947779
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v0

    .line 33947783
    if-eqz v0, :cond_4

    .line 33947784
    .line 33947785
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object v0

    .line 33947789
    check-cast v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;

    .line 33947790
    .line 33947791
    invoke-virtual {p1}, Lvo5/m;->f()Ljava/lang/String;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v2

    .line 33947795
    invoke-virtual {p1}, Lvo5/m;->h()Ljava/lang/String;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object v3

    .line 33947799
    if-eqz v2, :cond_2

    .line 33947800
    .line 33947801
    if-eqz v3, :cond_2

    .line 33947802
    .line 33947803
    sget-object v4, Luo5/a;->a:Luo5/a;

    .line 33947804
    .line 33947805
    invoke-virtual {v4, v2, v3}, Luo5/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 33947806
    .line 33947807
    .line 33947808
    move-result-object v2

    .line 33947809
    if-eqz v2, :cond_2

    .line 33947810
    .line 33947811
    iget-object v3, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->areaCode:Ljava/lang/String;

    .line 33947812
    .line 33947813
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947814
    .line 33947815
    .line 33947816
    move-result-object v2

    .line 33947817
    check-cast v2, Lep5/b;

    .line 33947818
    .line 33947819
    if-eqz v2, :cond_2

    .line 33947820
    .line 33947821
    iget-object v3, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->datas:Ljava/util/List;

    .line 33947822
    .line 33947823
    const-string v4, "value.datas"

    .line 33947824
    .line 33947825
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947826
    .line 33947827
    .line 33947828
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947829
    .line 33947830
    .line 33947831
    move-result-object v3

    .line 33947832
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947833
    .line 33947834
    .line 33947835
    move-result v4

    .line 33947836
    if-eqz v4, :cond_2

    .line 33947837
    .line 33947838
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947839
    .line 33947840
    .line 33947841
    move-result-object v4

    .line 33947842
    check-cast v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 33947843
    .line 33947844
    invoke-virtual {v2}, Lep5/b;->a()Ljava/util/Map;

    .line 33947845
    .line 33947846
    .line 33947847
    move-result-object v5

    .line 33947848
    iget-object v6, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->pendantCode:Ljava/lang/String;

    .line 33947849
    .line 33947850
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947851
    .line 33947852
    .line 33947853
    move-result-object v5

    .line 33947854
    check-cast v5, Lep5/a;

    .line 33947855
    .line 33947856
    if-nez v5, :cond_3

    .line 33947857
    .line 33947858
    goto :goto_0

    .line 33947859
    :cond_3
    iput-object v4, v5, Lep5/a;->c:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 33947860
    .line 33947861
    goto :goto_0

    .line 33947862
    :cond_4
    invoke-interface {v1, p1}, Lfp5/a;->a(Lvo5/m;)V

    .line 33947863
    .line 33947864
    .line 33947865
    :goto_1
    return-void
.end method
