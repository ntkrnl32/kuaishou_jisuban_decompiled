.class public final Lip5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp5/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkp5/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "resourceSlotCode"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lip5/e;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string p1, "LFSAPendantProcessor"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lip5/e;->b:Ljava/lang/String;

    .line 16908301
    .line 16908302
    new-instance p1, Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lip5/e;->c:Ljava/util/List;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public a(Lvo5/m;Lep5/b;)V
    .locals 5

    .line 33947648
    const-class v0, Lip5/e;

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
    const-string v0, "sceneEntity"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v1, "scene: "

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lvo5/m;->f()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v1, ", sceneId: "

    .line 33947687
    .line 33947688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Lvo5/m;->g()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v1, ", uniqueKey: "

    .line 33947699
    .line 33947700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p1}, Lvo5/m;->h()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v0

    .line 33947714
    const-string v1, "LocalLifeSceneAccessPendantProcess"

    .line 33947715
    .line 33947716
    invoke-static {v1, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p2}, Lep5/b;->a()Ljava/util/Map;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p2

    .line 33947723
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p2

    .line 33947727
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p2

    .line 33947731
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v0

    .line 33947735
    if-eqz v0, :cond_7

    .line 33947736
    .line 33947737
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v0

    .line 33947741
    check-cast v0, Lep5/a;

    .line 33947742
    .line 33947743
    :try_start_0
    iget-object v1, v0, Lep5/a;->b:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 33947744
    .line 33947745
    if-eqz v1, :cond_2

    .line 33947746
    .line 33947747
    iget-object v1, v0, Lep5/a;->c:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 33947748
    .line 33947749
    if-eqz v1, :cond_2

    .line 33947750
    .line 33947751
    const/4 v1, 0x1

    .line 33947752
    goto :goto_1

    .line 33947753
    :cond_2
    const/4 v1, 0x0

    .line 33947754
    :goto_1
    if-eqz v1, :cond_1

    .line 33947755
    .line 33947756
    sget-object v1, Lkp5/c;->a:Lkp5/c;

    .line 33947757
    .line 33947758
    iget-object v2, p0, Lip5/e;->a:Ljava/lang/String;

    .line 33947759
    .line 33947760
    invoke-virtual {v0}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v3

    .line 33947764
    const/4 v4, 0x0

    .line 33947765
    if-eqz v3, :cond_3

    .line 33947766
    .line 33947767
    iget-object v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 33947768
    .line 33947769
    if-eqz v3, :cond_3

    .line 33947770
    .line 33947771
    iget-object v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderType:Ljava/lang/String;

    .line 33947772
    .line 33947773
    goto :goto_2

    .line 33947774
    :cond_3
    move-object v3, v4

    .line 33947775
    :goto_2
    invoke-virtual {v1, v2, v3, p1, v0}, Lkp5/c;->a(Ljava/lang/String;Ljava/lang/String;Lvo5/m;Lep5/a;)Lkp5/a;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v1

    .line 33947779
    if-eqz v1, :cond_4

    .line 33947780
    .line 33947781
    iget-object v2, p0, Lip5/e;->c:Ljava/util/List;

    .line 33947782
    .line 33947783
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947784
    .line 33947785
    .line 33947786
    :cond_4
    invoke-virtual {v0}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object v2

    .line 33947790
    if-eqz v2, :cond_5

    .line 33947791
    .line 33947792
    iget-object v2, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 33947793
    .line 33947794
    if-eqz v2, :cond_5

    .line 33947795
    .line 33947796
    iget-object v2, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->bubbleConfigInfo:Lcom/google/gson/JsonObject;

    .line 33947797
    .line 33947798
    if-eqz v2, :cond_5

    .line 33947799
    .line 33947800
    const-string v3, "shouldShow"

    .line 33947801
    .line 33947802
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object v2

    .line 33947806
    if-eqz v2, :cond_5

    .line 33947807
    .line 33947808
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->c()Z

    .line 33947809
    .line 33947810
    .line 33947811
    move-result v2

    .line 33947812
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947813
    .line 33947814
    .line 33947815
    move-result-object v4

    .line 33947816
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947817
    .line 33947818
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947819
    .line 33947820
    .line 33947821
    move-result v2

    .line 33947822
    if-eqz v2, :cond_6

    .line 33947823
    .line 33947824
    sget-object v2, Lgp5/g;->a:Lgp5/g;

    .line 33947825
    .line 33947826
    new-instance v3, Lip5/b;

    .line 33947827
    .line 33947828
    invoke-direct {v3, p1, v0, v1}, Lip5/b;-><init>(Lvo5/m;Lep5/a;Lkp5/a;)V

    .line 33947829
    .line 33947830
    .line 33947831
    new-instance v1, Lip5/a;

    .line 33947832
    .line 33947833
    invoke-direct {v1, p1, v0}, Lip5/a;-><init>(Lvo5/m;Lep5/a;)V

    .line 33947834
    .line 33947835
    .line 33947836
    invoke-virtual {v2, p1, v0, v3, v1}, Lgp5/g;->a(Lvo5/m;Lep5/a;Lqfk/a;Lqfk/a;)V

    .line 33947837
    .line 33947838
    .line 33947839
    goto :goto_0

    .line 33947840
    :cond_6
    if-eqz v1, :cond_1

    .line 33947841
    .line 33947842
    invoke-interface {v1}, Lkp5/a;->load()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947843
    .line 33947844
    .line 33947845
    goto :goto_0

    .line 33947846
    :catchall_0
    move-exception v0

    .line 33947847
    sget-object v1, Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;->LFSA_ERROR:Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;

    .line 33947848
    .line 33947849
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947850
    .line 33947851
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947852
    .line 33947853
    .line 33947854
    const-string v3, "ErrorMsg: "

    .line 33947855
    .line 33947856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947857
    .line 33947858
    .line 33947859
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947860
    .line 33947861
    .line 33947862
    move-result-object v0

    .line 33947863
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947864
    .line 33947865
    .line 33947866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947867
    .line 33947868
    .line 33947869
    move-result-object v0

    .line 33947870
    const-string v2, "LFSAPendantProcessException"

    .line 33947871
    .line 33947872
    invoke-static {v1, v2, v0}, Lpp5/b;->f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947873
    .line 33947874
    .line 33947875
    goto/16 :goto_0

    .line 33947876
    .line 33947877
    :cond_7
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lip5/e;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lip5/e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lip5/e;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkp5/a;

    .line 28
    .line 29
    invoke-interface {v1}, Lkp5/a;->onDestroy()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method
