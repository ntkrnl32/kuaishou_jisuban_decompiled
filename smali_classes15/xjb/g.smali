.class public final Lxjb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljjb/l;Ljava/lang/String;I)Z
    .locals 6

    .line 50593792
    const-class v0, Lxjb/g;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-string v0, "conf"

    .line 50593816
    .line 50593817
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v0, "param"

    .line 50593821
    .line 50593822
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    const/4 v0, 0x0

    .line 50593826
    const/4 v1, 0x1

    .line 50593827
    if-eq p2, v1, :cond_1

    .line 50593828
    .line 50593829
    const/4 v2, 0x2

    .line 50593830
    if-eq p2, v2, :cond_1

    .line 50593831
    .line 50593832
    goto :goto_0

    .line 50593833
    :cond_1
    iget-object v2, p0, Ljjb/l;->O:Lqfk/q;

    .line 50593834
    .line 50593835
    if-eqz v2, :cond_2

    .line 50593836
    .line 50593837
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v3

    .line 50593841
    invoke-interface {v2, p0, p1, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v2

    .line 50593845
    check-cast v2, Ljava/lang/Boolean;

    .line 50593846
    .line 50593847
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593848
    .line 50593849
    .line 50593850
    move-result v2

    .line 50593851
    if-eq v2, v1, :cond_3

    .line 50593852
    .line 50593853
    :cond_2
    sget-object v2, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 50593854
    .line 50593855
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593856
    .line 50593857
    .line 50593858
    sget-object v2, Lcom/kwai/sharelib/KsShareApi;->o:Lqfk/q;

    .line 50593859
    .line 50593860
    if-eqz v2, :cond_4

    .line 50593861
    .line 50593862
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p2

    .line 50593866
    invoke-interface {v2, p0, p1, p2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object p0

    .line 50593870
    check-cast p0, Ljava/lang/Boolean;

    .line 50593871
    .line 50593872
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593873
    .line 50593874
    .line 50593875
    move-result p0

    .line 50593876
    if-ne p0, v1, :cond_4

    .line 50593877
    .line 50593878
    :cond_3
    const/4 v0, 0x1

    .line 50593879
    :cond_4
    :goto_0
    return v0
.end method
