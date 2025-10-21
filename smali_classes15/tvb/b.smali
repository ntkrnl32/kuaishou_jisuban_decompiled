.class public Ltvb/b;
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

.method public static a(Ljava/util/Collection;Lhek/r;Lhek/g;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Lhek/r<",
            "TT;>;",
            "Lhek/g<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 50593792
    const-class v4, Ltvb/b;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "2"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/util/List;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p0

    .line 50593820
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v1

    .line 50593824
    if-eqz v1, :cond_2

    .line 50593825
    .line 50593826
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v1

    .line 50593830
    :try_start_0
    invoke-interface {p1, v1}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v2

    .line 50593834
    if-eqz v2, :cond_1

    .line 50593835
    .line 50593836
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50593837
    .line 50593838
    .line 50593839
    if-eqz p2, :cond_1

    .line 50593840
    .line 50593841
    invoke-interface {p2, v1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593842
    .line 50593843
    .line 50593844
    goto :goto_0

    .line 50593845
    :catch_0
    move-exception v1

    .line 50593846
    const-string v2, "CollectionUtil"

    .line 50593847
    .line 50593848
    invoke-static {v2, v1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593849
    .line 50593850
    .line 50593851
    goto :goto_0

    .line 50593852
    :cond_2
    return-object v0
.end method

.method public static b(Ljava/util/Collection;Lhek/r;Lhek/g;Lhek/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Lhek/r<",
            "TT;>;",
            "Lhek/g<",
            "TT;>;",
            "Lhek/g<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Ltvb/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Ltvb/b;->a(Ljava/util/Collection;Lhek/r;Lhek/g;)Ljava/util/List;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object p0

    .line 68288532
    invoke-interface {p3, p0}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288533
    .line 68288534
    .line 68288535
    goto :goto_0

    .line 68288536
    :catch_0
    move-exception p0

    .line 68288537
    const-string p1, "CollectionUtil"

    .line 68288538
    .line 68288539
    invoke-static {p1, p0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288540
    .line 68288541
    .line 68288542
    :goto_0
    return-void
.end method
