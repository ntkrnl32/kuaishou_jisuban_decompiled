.class public Lca7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lka7/b;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgb7/p;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgb7/p;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lca7/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lca7/a;->b:Ljava/lang/String;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lca7/a;->a:Ljava/util/List;

    .line 33947665
    .line 33947666
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 8

    .line 50855936
    const-class v4, Lca7/a;

    .line 50855937
    .line 50855938
    const-string v5, "2"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    return-object v0

    .line 50855953
    :cond_0
    const/4 v3, 0x0

    .line 50855954
    const/4 v4, 0x0

    .line 50855955
    move-object v2, p0

    .line 50855956
    move-object v5, p1

    .line 50855957
    move-object v6, p2

    .line 50855958
    move-object v7, p3

    .line 50855959
    invoke-virtual/range {v2 .. v7}, Lca7/a;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p1

    .line 50855963
    return-object p1
.end method

.method public final b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 4

    .line 85065728
    const-class v0, Lca7/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    aput-object p2, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    aput-object p3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    aput-object p4, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object p5, v1, v2

    .line 85065757
    .line 85065758
    const-string v2, "4"

    .line 85065759
    .line 85065760
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v0

    .line 85065764
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065765
    .line 85065766
    if-eq v0, v1, :cond_0

    .line 85065767
    .line 85065768
    return-object v0

    .line 85065769
    :cond_0
    iget-object v0, p0, Lca7/a;->a:Ljava/util/List;

    .line 85065770
    .line 85065771
    const/4 v1, 0x0

    .line 85065772
    if-eqz v0, :cond_5

    .line 85065773
    .line 85065774
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 85065775
    .line 85065776
    .line 85065777
    move-result v0

    .line 85065778
    if-eqz v0, :cond_1

    .line 85065779
    .line 85065780
    goto :goto_2

    .line 85065781
    :cond_1
    iget-object v0, p0, Lca7/a;->a:Ljava/util/List;

    .line 85065782
    .line 85065783
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object v0

    .line 85065787
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85065788
    .line 85065789
    .line 85065790
    move-result v2

    .line 85065791
    if-eqz v2, :cond_5

    .line 85065792
    .line 85065793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85065794
    .line 85065795
    .line 85065796
    move-result-object v2

    .line 85065797
    check-cast v2, Lgb7/p;

    .line 85065798
    .line 85065799
    if-nez v2, :cond_3

    .line 85065800
    .line 85065801
    goto :goto_0

    .line 85065802
    :cond_3
    if-eqz p1, :cond_4

    .line 85065803
    .line 85065804
    invoke-interface {v2, p2, p3, p4, p5}, Lgb7/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 85065805
    .line 85065806
    .line 85065807
    move-result-object v2

    .line 85065808
    goto :goto_1

    .line 85065809
    :cond_4
    invoke-interface {v2, p3, p4, p5}, Lgb7/p;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 85065810
    .line 85065811
    .line 85065812
    move-result-object v2

    .line 85065813
    :goto_1
    if-eqz v2, :cond_2

    .line 85065814
    .line 85065815
    move-object v1, v2

    .line 85065816
    :cond_5
    :goto_2
    return-object v1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 8

    .line 68222976
    const-class v5, Lca7/a;

    .line 68222977
    .line 68222978
    const-string v6, "3"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68222986
    .line 68222987
    .line 68222988
    move-result-object v0

    .line 68222989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68222990
    .line 68222991
    if-eq v0, v1, :cond_0

    .line 68222992
    .line 68222993
    return-object v0

    .line 68222994
    :cond_0
    const/4 v3, 0x1

    .line 68222995
    move-object v2, p0

    .line 68222996
    move-object v4, p1

    .line 68222997
    move-object v5, p2

    .line 68222998
    move-object v6, p3

    .line 68222999
    move-object v7, p4

    .line 68223000
    invoke-virtual/range {v2 .. v7}, Lca7/a;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 68223001
    .line 68223002
    .line 68223003
    move-result-object p1

    .line 68223004
    return-object p1
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgb7/p;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lca7/a;->a:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method
